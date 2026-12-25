#include <jni.h>
#include <android/log.h>
#include <dirent.h>
#include <errno.h>
#include <fcntl.h>
#include <linux/input.h>
#include <poll.h>
#include <pthread.h>
#include <sched.h>
#include <stdint.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <sys/ioctl.h>
#include <sys/resource.h>
#include <sys/syscall.h>
#include <time.h>
#include <unistd.h>
#include "uinput_touch.h"

#define LOG_TAG "AxisForgeNative"
#define LOGI(...) __android_log_print(ANDROID_LOG_INFO, LOG_TAG, __VA_ARGS__)
#define LOGW(...) __android_log_print(ANDROID_LOG_WARN, LOG_TAG, __VA_ARGS__)
#define LOGE(...) __android_log_print(ANDROID_LOG_ERROR, LOG_TAG, __VA_ARGS__)

static constexpr int MAX_INPUT_DEVICES = 16;
static constexpr int MAX_EVENT_NODE_INDEX = 30;
static constexpr int STOP_TIMEOUT_MS = 150;

struct InputDeviceEntry {
    int fd;
    int type; // 0 = mouse, 1 = keyboard
    bool grabbed;
    char path[64];
};

struct MouseBatchState {
    int32_t dx;
    int32_t dy;
    int64_t nextFlushNs;
};

static JavaVM* g_vm = nullptr;
static pthread_mutex_t g_mutex = PTHREAD_MUTEX_INITIALIZER;
static pthread_cond_t g_stopped_cond = PTHREAD_COND_INITIALIZER;

static bool g_running = false;
static bool g_thread_exited = true;
static volatile bool g_stop_requested = false;
static volatile bool g_typing_mode = false;
static volatile int g_polling_rate_hz = 0;

static pthread_t g_reader_thread = 0;
static jobject g_grabber_obj = nullptr;
static jmethodID g_callback_mid = nullptr;

static InputDeviceEntry g_devices[MAX_INPUT_DEVICES];
static int g_device_count = 0;
static int g_mouse_count = 0;
static int g_keyboard_count = 0;
static int g_touch_fd = -1;

static bool test_bit(int bit, const uint8_t* array) {
    return (array[bit / 8] & (1u << (bit % 8))) != 0;
}

static int64_t monotonic_now_ns() {
    struct timespec ts {};
    clock_gettime(CLOCK_MONOTONIC, &ts);
    return static_cast<int64_t>(ts.tv_sec) * 1000000000LL + ts.tv_nsec;
}

static void configure_realtime_thread() {
    struct sched_param sp {};
    sp.sched_priority = 90;
    if (pthread_setschedparam(pthread_self(), SCHED_FIFO, &sp) != 0) {
        pid_t tid = static_cast<pid_t>(syscall(__NR_gettid));
        setpriority(PRIO_PROCESS, tid, -20);
    }

    long ncpu = sysconf(_SC_NPROCESSORS_CONF);
    if (ncpu > 1) {
        cpu_set_t cpuset;
        CPU_ZERO(&cpuset);
        // Pin to upper half of cores (typically big/prime cores on arm64 SoCs)
        long startCore = ncpu >= 4 ? (ncpu - 2) : (ncpu - 1);
        for (long c = startCore; c < ncpu; ++c) {
            CPU_SET(static_cast<int>(c), &cpuset);
        }
        sched_setaffinity(0, sizeof(cpuset), &cpuset);
    }
}

static void* reader_thread_func(void* /*arg*/) {
    configure_realtime_thread();

    JNIEnv* env = nullptr;
    if (g_vm == nullptr || g_vm->AttachCurrentThread(&env, nullptr) != JNI_OK || env == nullptr) {
        LOGE("Failed to attach thread to JVM");
        pthread_mutex_lock(&g_mutex);
        g_running = false;
        g_thread_exited = true;
        pthread_cond_broadcast(&g_stopped_cond);
        pthread_mutex_unlock(&g_mutex);
        return nullptr;
    }

    pthread_mutex_lock(&g_mutex);
    int total = g_device_count;
    int mice = g_mouse_count;
    int kbds = g_keyboard_count;
    struct pollfd fds[MAX_INPUT_DEVICES + 1];
    int devTypes[MAX_INPUT_DEVICES];
    for (int i = 0; i < total; ++i) {
        fds[i].fd = g_devices[i].fd;
        fds[i].events = POLLIN;
        fds[i].revents = 0;
        devTypes[i] = g_devices[i].type;
    }
    int touchIdx = -1;
    int pollCount = total;
    if (g_touch_fd >= 0) {
        touchIdx = total;
        fds[touchIdx].fd = g_touch_fd;
        fds[touchIdx].events = POLLIN;
        fds[touchIdx].revents = 0;
        pollCount = total + 1;
    }
    jobject callbackObj = g_grabber_obj;
    jmethodID callbackMid = g_callback_mid;
    pthread_mutex_unlock(&g_mutex);

    LOGI("Input reader thread started, polling %d devices (touch=%d)", total, touchIdx >= 0 ? 1 : 0);
    LOGI("Input thread: %d mouse devices (0..%d), %d keyboard devices (%d..%d)",
         mice, mice > 0 ? mice - 1 : 0, kbds, mice, total > mice ? total - 1 : mice);

    MouseBatchState mouseBatch[MAX_INPUT_DEVICES] = {};
    int64_t lastKeepAliveNs = monotonic_now_ns();
    bool physTouchDown = false;
    bool seenBtnTouch = false;
    int activeMtSlots = 0;

    auto emitEvent = [&](jint p1, jint p2, jint p3, jint p4) {
        env->CallVoidMethod(callbackObj, callbackMid, p1, p2, p3, p4);
        if (env->ExceptionCheck()) {
            env->ExceptionClear();
        }
    };

    auto flushMouse = [&](int idx) {
        if ((mouseBatch[idx].dx | mouseBatch[idx].dy) != 0) {
            emitEvent(2, 2, mouseBatch[idx].dx, mouseBatch[idx].dy);
            mouseBatch[idx].dx = 0;
            mouseBatch[idx].dy = 0;
        }
    };

    struct input_event events[64];
    bool notifiedDisconnect = false;

    auto markDisconnected = [&](int idx) {
        fds[idx].fd = -1;
        fds[idx].revents = 0;
        LOGW("Input device disconnected: %s", g_devices[idx].path);
        if (!notifiedDisconnect) {
            notifiedDisconnect = true;
            emitEvent(3, 0, 0, 0);
        }
    };

    while (!g_stop_requested) {
        int pollRet = poll(fds, static_cast<nfds_t>(pollCount), 1);
        int hz = g_polling_rate_hz;

        if (pollRet > 0) {
            // Mice (0 .. mice - 1)
            for (int i = 0; i < mice; ++i) {
                if (fds[i].fd < 0) continue;
                if ((fds[i].revents & (POLLERR | POLLHUP | POLLNVAL)) != 0) {
                    markDisconnected(i);
                    continue;
                }
                if ((fds[i].revents & POLLIN) == 0) continue;
                bool disconnected = false;
                while (!g_stop_requested) {
                    ssize_t bytesRead = read(fds[i].fd, events, sizeof(events));
                    if (bytesRead < 0) {
                        if (errno == ENODEV) disconnected = true;
                        break;
                    }
                    if (bytesRead == 0) break;
                    int count = static_cast<int>(bytesRead / static_cast<ssize_t>(sizeof(struct input_event)));
                    for (int e = 0; e < count; ++e) {
                        const struct input_event& ev = events[e];
                        if (hz > 0) {
                            if (ev.type == EV_REL) {
                                if (ev.code == REL_X) mouseBatch[i].dx += ev.value;
                                else if (ev.code == REL_Y) mouseBatch[i].dy += ev.value;
                                else emitEvent(0, static_cast<jint>(ev.type), static_cast<jint>(ev.code), static_cast<jint>(ev.value));
                            } else if (ev.type == EV_KEY) {
                                flushMouse(i);
                                emitEvent(0, static_cast<jint>(ev.type), static_cast<jint>(ev.code), static_cast<jint>(ev.value));
                            }
                        } else {
                            if (ev.type == EV_REL) {
                                if (ev.code == REL_X) mouseBatch[i].dx += ev.value;
                                else if (ev.code == REL_Y) mouseBatch[i].dy += ev.value;
                                else {
                                    flushMouse(i);
                                    emitEvent(0, static_cast<jint>(ev.type), static_cast<jint>(ev.code), static_cast<jint>(ev.value));
                                }
                            } else if (ev.type == EV_SYN && ev.code == SYN_REPORT) {
                                flushMouse(i);
                            } else if (ev.type == EV_KEY) {
                                flushMouse(i);
                                emitEvent(0, static_cast<jint>(ev.type), static_cast<jint>(ev.code), static_cast<jint>(ev.value));
                            }
                        }
                    }
                }
                if (disconnected) {
                    markDisconnected(i);
                } else {
                    fds[i].revents = 0;
                }
            }

            // Keyboards (mice .. total - 1)
            for (int i = mice; i < total; ++i) {
                if (fds[i].fd < 0) continue;
                if ((fds[i].revents & (POLLERR | POLLHUP | POLLNVAL)) != 0) {
                    markDisconnected(i);
                    continue;
                }
                if ((fds[i].revents & POLLIN) == 0) continue;
                bool disconnected = false;
                while (!g_stop_requested) {
                    ssize_t bytesRead = read(fds[i].fd, events, sizeof(events));
                    if (bytesRead < 0) {
                        if (errno == ENODEV) disconnected = true;
                        break;
                    }
                    if (bytesRead == 0) break;
                    int count = static_cast<int>(bytesRead / static_cast<ssize_t>(sizeof(struct input_event)));
                    for (int e = 0; e < count; ++e) {
                        const struct input_event& ev = events[e];
                        if (ev.type == EV_KEY && !g_typing_mode && g_devices[i].grabbed) {
                            emitEvent(devTypes[i], 1, static_cast<jint>(ev.code), static_cast<jint>(ev.value));
                        }
                    }
                }
                if (disconnected) {
                    markDisconnected(i);
                } else {
                    fds[i].revents = 0;
                }
            }

            // Passive touchscreen listener (never grabbed)
            if (touchIdx >= 0 && fds[touchIdx].fd >= 0) {
                if ((fds[touchIdx].revents & (POLLERR | POLLHUP | POLLNVAL)) != 0) {
                    fds[touchIdx].fd = -1;
                    fds[touchIdx].revents = 0;
                } else if ((fds[touchIdx].revents & POLLIN) != 0) {
                    while (!g_stop_requested) {
                        ssize_t bytesRead = read(fds[touchIdx].fd, events, sizeof(events));
                        if (bytesRead < 0) {
                            if (errno == ENODEV) fds[touchIdx].fd = -1;
                            break;
                        }
                        if (bytesRead == 0) break;
                        int count = static_cast<int>(bytesRead / static_cast<ssize_t>(sizeof(struct input_event)));
                        for (int e = 0; e < count; ++e) {
                            const struct input_event& ev = events[e];
                            if (ev.type == EV_KEY && ev.code == BTN_TOUCH) {
                                seenBtnTouch = true;
                                bool nowDown = (ev.value != 0);
                                if (nowDown != physTouchDown) {
                                    physTouchDown = nowDown;
                                    emitEvent(5, 0, 0, nowDown ? 1 : 0);
                                }
                            } else if (!seenBtnTouch && ev.type == EV_ABS && ev.code == ABS_MT_TRACKING_ID) {
                                if (ev.value >= 0) ++activeMtSlots;
                                else if (activeMtSlots > 0) --activeMtSlots;
                            } else if (!seenBtnTouch && ev.type == EV_SYN && ev.code == SYN_REPORT) {
                                bool nowDown = (activeMtSlots > 0);
                                if (nowDown != physTouchDown) {
                                    physTouchDown = nowDown;
                                    emitEvent(5, 0, 0, nowDown ? 1 : 0);
                                }
                            }
                        }
                    }
                    fds[touchIdx].revents = 0;
                }
            }
        }

        int64_t nowNs = monotonic_now_ns();
        if (hz >= 1) {
            int64_t intervalNs = 1000000000LL / hz;
            for (int i = 0; i < mice; ++i) {
                if ((mouseBatch[i].dx | mouseBatch[i].dy) != 0 && nowNs >= mouseBatch[i].nextFlushNs) {
                    flushMouse(i);
                    mouseBatch[i].nextFlushNs += intervalNs;
                    if (mouseBatch[i].nextFlushNs < nowNs) {
                        mouseBatch[i].nextFlushNs = nowNs + intervalNs;
                    }
                }
            }
        }

        if (nowNs - lastKeepAliveNs >= 250000000LL) {
            lastKeepAliveNs = nowNs;
            emitEvent(4, 0, 0, 0);
        }
    }

    for (int i = 0; i < mice; ++i) {
        flushMouse(i);
    }
    g_vm->DetachCurrentThread();
    LOGI("Input reader thread finished");

    pthread_mutex_lock(&g_mutex);
    g_thread_exited = true;
    pthread_cond_broadcast(&g_stopped_cond);
    pthread_mutex_unlock(&g_mutex);
    return nullptr;
}

static void ungrab_and_close_all_locked() {
    for (int i = 0; i < g_device_count; ++i) {
        if (g_devices[i].fd >= 0) {
            ioctl(g_devices[i].fd, EVIOCGRAB, 0);
            close(g_devices[i].fd);
            g_devices[i].fd = -1;
        }
    }
    g_device_count = 0;
    g_mouse_count = 0;
    g_keyboard_count = 0;
    if (g_touch_fd >= 0) {
        close(g_touch_fd);
        g_touch_fd = -1;
    }
}

static jint native_startGrab(JNIEnv* env, jobject thiz) {
    pthread_mutex_lock(&g_mutex);
    if (g_running) {
        int existing = g_device_count;
        pthread_mutex_unlock(&g_mutex);
        return existing;
    }

    g_device_count = 0;
    g_mouse_count = 0;
    g_keyboard_count = 0;
    g_stop_requested = false;
    g_typing_mode = false;

    InputDeviceEntry mice[MAX_INPUT_DEVICES];
    InputDeviceEntry kbds[MAX_INPUT_DEVICES];
    int miceCount = 0;
    int kbdsCount = 0;

    for (int i = 0; i <= MAX_EVENT_NODE_INDEX && (miceCount + kbdsCount) < MAX_INPUT_DEVICES; ++i) {
        char path[64];
        snprintf(path, sizeof(path), "/dev/input/event%d", i);
        int fd = open(path, O_RDONLY | O_NONBLOCK);
        if (fd < 0) {
            continue;
        }

        char devName[128] = {};
        if (ioctl(fd, EVIOCGNAME(sizeof(devName)), devName) >= 0) {
            for (char* p = devName; *p != '\0'; ++p) {
                if (*p >= 'A' && *p <= 'Z') *p = static_cast<char>(*p + ('a' - 'A'));
            }
        }

        // Open real physical touchscreen read-only (never EVIOCGRAB) to detect finger touches
        if (g_touch_fd < 0 &&
            strstr(devName, "virtual") == nullptr &&
            strstr(devName, "uinput") == nullptr) {
            uint8_t tEvBits[(EV_MAX + 7) / 8] = {};
            uint8_t tAbsBits[(ABS_MAX + 7) / 8] = {};
            if (ioctl(fd, EVIOCGBIT(0, sizeof(tEvBits)), tEvBits) >= 0 &&
                test_bit(EV_ABS, tEvBits) &&
                ioctl(fd, EVIOCGBIT(EV_ABS, sizeof(tAbsBits)), tAbsBits) >= 0 &&
                test_bit(ABS_MT_POSITION_X, tAbsBits)) {
                g_touch_fd = fd;
                LOGI("Monitoring physical touchscreen: %s (fd=%d)", path, fd);
                continue;
            }
        }

        struct input_id id {};
        if (ioctl(fd, EVIOCGID, &id) < 0 ||
            (id.bustype != BUS_USB && id.bustype != BUS_BLUETOOTH)) {
            close(fd);
            continue;
        }

        if (strstr(devName, "virtual") != nullptr ||
            strstr(devName, "uinput") != nullptr ||
            strstr(devName, "gpio") != nullptr ||
            strstr(devName, "fingerprint") != nullptr ||
            strstr(devName, "touchscreen") != nullptr) {
            close(fd);
            continue;
        }

        uint8_t evBits[(EV_MAX + 7) / 8] = {};
        uint8_t absBits[(ABS_MAX + 7) / 8] = {};
        uint8_t relBits[(REL_MAX + 7) / 8] = {};
        uint8_t keyBits[(KEY_MAX + 7) / 8] = {};

        bool isMouse = false;
        bool isKeyboard = false;

        if (ioctl(fd, EVIOCGBIT(0, sizeof(evBits)), evBits) >= 0) {
            bool isTouch = test_bit(EV_ABS, evBits) &&
                ioctl(fd, EVIOCGBIT(EV_ABS, sizeof(absBits)), absBits) >= 0 &&
                test_bit(ABS_MT_POSITION_X, absBits);
            if (!isTouch) {
                bool hasRel = test_bit(EV_REL, evBits) && ioctl(fd, EVIOCGBIT(EV_REL, sizeof(relBits)), relBits) >= 0;
                bool hasKey = test_bit(EV_KEY, evBits) && ioctl(fd, EVIOCGBIT(EV_KEY, sizeof(keyBits)), keyBits) >= 0;
                bool hasRelXY = hasRel && test_bit(REL_X, relBits) && test_bit(REL_Y, relBits);

                if (hasRelXY && hasKey && test_bit(BTN_LEFT, keyBits)) {
                    isMouse = true;
                } else if (hasKey && !hasRelXY &&
                    test_bit(KEY_A, keyBits) && test_bit(KEY_Z, keyBits) &&
                    test_bit(KEY_SPACE, keyBits) && test_bit(KEY_ENTER, keyBits)) {
                    isKeyboard = true;
                }
            }
        }

        if (!isMouse && !isKeyboard) {
            close(fd);
            continue;
        }

        if (ioctl(fd, EVIOCGRAB, 1) < 0) {
            LOGW("Failed to EVIOCGRAB: %s", path);
            close(fd);
            continue;
        }

        InputDeviceEntry entry {};
        entry.fd = fd;
        entry.type = isMouse ? 0 : 1;
        entry.grabbed = true;
        strncpy(entry.path, path, sizeof(entry.path) - 1);

        if (isMouse) {
            mice[miceCount++] = entry;
            LOGI("Grabbed mouse: %s (fd=%d)", path, fd);
        } else {
            kbds[kbdsCount++] = entry;
            LOGI("Grabbed keyboard: %s (fd=%d)", path, fd);
        }
    }

    // Prioritize mouse devices first in pollfd[]
    for (int i = 0; i < miceCount && g_device_count < MAX_INPUT_DEVICES; ++i) {
        g_devices[g_device_count++] = mice[i];
    }
    for (int i = 0; i < kbdsCount && g_device_count < MAX_INPUT_DEVICES; ++i) {
        g_devices[g_device_count++] = kbds[i];
    }
    g_mouse_count = miceCount;
    g_keyboard_count = kbdsCount;

    if (g_device_count > 0) {
        LOGI("Device order optimized: mouse devices prioritized");
    }
    LOGI("Grabbed total %d devices (%d mice, %d keyboards)", g_device_count, g_mouse_count, g_keyboard_count);

    if (g_device_count == 0) {
        pthread_mutex_unlock(&g_mutex);
        return 0;
    }

    if (g_grabber_obj != nullptr) {
        env->DeleteGlobalRef(g_grabber_obj);
        g_grabber_obj = nullptr;
    }
    g_grabber_obj = env->NewGlobalRef(thiz);
    jclass cls = env->GetObjectClass(thiz);
    g_callback_mid = env->GetMethodID(cls, "onNativeInputEvent", "(IIII)V");
    env->DeleteLocalRef(cls);

    if (g_callback_mid == nullptr) {
        LOGE("Failed to find onNativeInputEvent(IIII)V");
        env->DeleteGlobalRef(g_grabber_obj);
        g_grabber_obj = nullptr;
        ungrab_and_close_all_locked();
        pthread_mutex_unlock(&g_mutex);
        return -1;
    }

    g_thread_exited = false;
    if (pthread_create(&g_reader_thread, nullptr, reader_thread_func, nullptr) != 0) {
        LOGE("Failed to create input read thread");
        env->DeleteGlobalRef(g_grabber_obj);
        g_grabber_obj = nullptr;
        g_thread_exited = true;
        ungrab_and_close_all_locked();
        pthread_mutex_unlock(&g_mutex);
        return -1;
    }

    g_running = true;
    int grabbedCount = g_device_count;
    pthread_mutex_unlock(&g_mutex);
    return grabbedCount;
}

static void native_stopGrab(JNIEnv* env, jobject /*thiz*/) {
    pthread_mutex_lock(&g_mutex);
    if (!g_running && g_device_count == 0) {
        pthread_mutex_unlock(&g_mutex);
        return;
    }

    g_stop_requested = true;
    // Immediately ungrab so Android regains control without waiting for thread exit
    for (int i = 0; i < g_device_count; ++i) {
        if (g_devices[i].fd >= 0) {
            ioctl(g_devices[i].fd, EVIOCGRAB, 0);
        }
    }
    LOGI("Devices ungrabbed - input returned to Android");

    struct timespec ts {};
    clock_gettime(CLOCK_REALTIME, &ts);
    ts.tv_nsec += static_cast<long>(STOP_TIMEOUT_MS) * 1000000L;
    if (ts.tv_nsec >= 1000000000L) {
        ts.tv_sec += 1;
        ts.tv_nsec -= 1000000000L;
    }

    int waitRes = 0;
    while (!g_thread_exited && waitRes == 0) {
        waitRes = pthread_cond_timedwait(&g_stopped_cond, &g_mutex, &ts);
    }

    pthread_t threadToFinish = g_reader_thread;
    bool exitedCleanly = g_thread_exited;
    g_running = false;
    g_reader_thread = 0;

    if (exitedCleanly) {
        jobject refToDelete = g_grabber_obj;
        g_grabber_obj = nullptr;
        g_callback_mid = nullptr;
        ungrab_and_close_all_locked();
        pthread_mutex_unlock(&g_mutex);

        if (threadToFinish != 0) {
            pthread_join(threadToFinish, nullptr);
        }
        if (refToDelete != nullptr && env != nullptr) {
            env->DeleteGlobalRef(refToDelete);
        }
        LOGI("All input devices ungrabbed and released");
    } else {
        pthread_mutex_unlock(&g_mutex);
        if (threadToFinish != 0) {
            pthread_detach(threadToFinish);
        }
        LOGW("Reader thread did not exit within %d ms - detached", STOP_TIMEOUT_MS);
    }
}

static void native_setTypingMode(JNIEnv* /*env*/, jobject /*thiz*/, jboolean enabled) {
    pthread_mutex_lock(&g_mutex);
    if (enabled == JNI_TRUE) {
        g_typing_mode = true;
        for (int i = 0; i < g_device_count; ++i) {
            if (g_devices[i].type == 1 && g_devices[i].grabbed && g_devices[i].fd >= 0) {
                if (ioctl(g_devices[i].fd, EVIOCGRAB, 0) < 0) {
                    LOGW("Typing mode: failed to ungrab keyboard fd=%d", g_devices[i].fd);
                } else {
                    g_devices[i].grabbed = false;
                }
            }
        }
    } else {
        for (int i = 0; i < g_device_count; ++i) {
            if (g_devices[i].type == 1 && !g_devices[i].grabbed && g_devices[i].fd >= 0) {
                if (ioctl(g_devices[i].fd, EVIOCGRAB, 1) < 0) {
                    LOGW("Typing mode: failed to re-grab keyboard fd=%d", g_devices[i].fd);
                } else {
                    g_devices[i].grabbed = true;
                }
            }
        }
        g_typing_mode = false;
    }
    pthread_mutex_unlock(&g_mutex);
}

static void native_setPollingRate(JNIEnv* /*env*/, jobject /*thiz*/, jint hz) {
    int clamped = hz < 0 ? 0 : (hz > 2000 ? 2000 : hz);
    g_polling_rate_hz = clamped;
    setpriority(PRIO_PROCESS, 0, clamped > 0 ? -10 : 0);
    LOGI("Polling rate: %d Hz%s", clamped, clamped == 0 ? " (native/no throttle)" : "");
}

// Standalone NativeGate implementation (pairip/signature gate omitted per approved plan)
static jint gate_q0(JNIEnv*, jobject, jstring, jboolean, jboolean, jboolean, jboolean, jboolean, jboolean) {
    return 0xff;
}
static jint gate_q1(JNIEnv*, jobject, jint) { return 1; }
static jint gate_q2(JNIEnv*, jobject) { return 0; }
static jint gate_q3(JNIEnv*, jobject) { return 1; }
static jint gate_q4(JNIEnv*, jobject) { return 1; }
static jint gate_q5(JNIEnv*, jobject) { return 1; }
static jstring gate_q6(JNIEnv* env, jobject) { return env->NewStringUTF("ok"); }
static jint gate_q7(JNIEnv*, jobject) { return 0; }
static jint gate_q8(JNIEnv*, jobject) { return 0; }
static jint gate_q9(JNIEnv*, jobject, jint) { return 0; }

static const JNINativeMethod g_grabber_methods[] = {
    {"startGrab", "()I", reinterpret_cast<void*>(native_startGrab)},
    {"stopGrab", "()V", reinterpret_cast<void*>(native_stopGrab)},
    {"nativeSetTypingMode", "(Z)V", reinterpret_cast<void*>(native_setTypingMode)},
    {"nativeSetPollingRate", "(I)V", reinterpret_cast<void*>(native_setPollingRate)},
};

static const JNINativeMethod g_gate_methods[] = {
    {"q0", "(Ljava/lang/String;ZZZZZZ)I", reinterpret_cast<void*>(gate_q0)},
    {"q1", "(I)I", reinterpret_cast<void*>(gate_q1)},
    {"q2", "()I", reinterpret_cast<void*>(gate_q2)},
    {"q3", "()I", reinterpret_cast<void*>(gate_q3)},
    {"q4", "()I", reinterpret_cast<void*>(gate_q4)},
    {"q5", "()I", reinterpret_cast<void*>(gate_q5)},
    {"q6", "()Ljava/lang/String;", reinterpret_cast<void*>(gate_q6)},
    {"q7", "()I", reinterpret_cast<void*>(gate_q7)},
    {"q8", "()I", reinterpret_cast<void*>(gate_q8)},
    {"q9", "(I)I", reinterpret_cast<void*>(gate_q9)},
};

JNIEXPORT jint JNICALL JNI_OnLoad(JavaVM* vm, void* /*reserved*/) {
    g_vm = vm;
    JNIEnv* env = nullptr;
    if (vm->GetEnv(reinterpret_cast<void**>(&env), JNI_VERSION_1_6) != JNI_OK || env == nullptr) {
        return JNI_ERR;
    }

    jclass grabberCls = env->FindClass("com/dha/axisforge/NativeInputGrabber");
    if (grabberCls != nullptr) {
        env->RegisterNatives(grabberCls, g_grabber_methods,
                             static_cast<jint>(sizeof(g_grabber_methods) / sizeof(g_grabber_methods[0])));
        env->DeleteLocalRef(grabberCls);
    }

    jclass gateCls = env->FindClass("com/dha/axisforge/NativeGate");
    if (gateCls != nullptr) {
        env->RegisterNatives(gateCls, g_gate_methods,
                             static_cast<jint>(sizeof(g_gate_methods) / sizeof(g_gate_methods[0])));
        env->DeleteLocalRef(gateCls);
    }

    register_uinput_touch_natives(env);

    return JNI_VERSION_1_6;
}
