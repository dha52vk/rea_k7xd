#include "uinput_touch.h"

#include <android/log.h>
#include <cerrno>
#include <cstring>
#include <fcntl.h>
#include <linux/input.h>
#include <linux/uinput.h>
#include <pthread.h>
#include <sys/ioctl.h>
#include <unistd.h>

#define LOG_TAG "AxisForgeUinput"
#define LOGI(...) __android_log_print(ANDROID_LOG_INFO, LOG_TAG, __VA_ARGS__)
#define LOGW(...) __android_log_print(ANDROID_LOG_WARN, LOG_TAG, __VA_ARGS__)
#define LOGE(...) __android_log_print(ANDROID_LOG_ERROR, LOG_TAG, __VA_ARGS__)

namespace {

constexpr int kMaxSlots = 16;
constexpr int kMaxAbsCoord = 32767;
constexpr const char* kDeviceName = "AxisForge Virtual Touch";

pthread_mutex_t g_uinput_mutex = PTHREAD_MUTEX_INITIALIZER;
int g_uinput_fd = -1;

static void write_event(int fd, uint16_t type, uint16_t code, int32_t value) {
    struct input_event ev {};
    ev.type = type;
    ev.code = code;
    ev.value = value;
    ssize_t written = write(fd, &ev, sizeof(ev));
    if (written < 0 && errno != EAGAIN && errno != EWOULDBLOCK) {
        LOGW("write_event(type=%u code=%u val=%d) failed: %s",
             type, code, value, strerror(errno));
    }
}

static bool setup_abs_axis(int fd, uint16_t code, int32_t minVal, int32_t maxVal) {
#ifdef UI_ABS_SETUP
    struct uinput_abs_setup abs_setup {};
    abs_setup.code = code;
    abs_setup.absinfo.minimum = minVal;
    abs_setup.absinfo.maximum = maxVal;
    abs_setup.absinfo.resolution = 0;
    if (ioctl(fd, UI_ABS_SETUP, &abs_setup) == 0) {
        return true;
    }
    if (errno != EINVAL && errno != ENOTTY) {
        LOGW("UI_ABS_SETUP(code=%u) failed: %s", code, strerror(errno));
    }
#endif
    return false;
}

static bool setup_device_legacy(int fd) {
    struct uinput_user_dev udev {};
    strncpy(udev.name, kDeviceName, UINPUT_MAX_NAME_SIZE - 1);
    udev.id.bustype = BUS_VIRTUAL;
    udev.id.vendor = 0x18D1;
    udev.id.product = 0xAF01;
    udev.id.version = 1;

    udev.absmin[ABS_MT_SLOT] = 0;
    udev.absmax[ABS_MT_SLOT] = kMaxSlots - 1;
    udev.absmin[ABS_MT_TRACKING_ID] = 0;
    udev.absmax[ABS_MT_TRACKING_ID] = 65535;
    udev.absmin[ABS_MT_POSITION_X] = 0;
    udev.absmax[ABS_MT_POSITION_X] = kMaxAbsCoord;
    udev.absmin[ABS_MT_POSITION_Y] = 0;
    udev.absmax[ABS_MT_POSITION_Y] = kMaxAbsCoord;
    udev.absmin[ABS_MT_TOUCH_MAJOR] = 0;
    udev.absmax[ABS_MT_TOUCH_MAJOR] = 255;
    udev.absmin[ABS_MT_PRESSURE] = 0;
    udev.absmax[ABS_MT_PRESSURE] = 255;

    ssize_t written = write(fd, &udev, sizeof(udev));
    if (written != static_cast<ssize_t>(sizeof(udev))) {
        LOGE("legacy uinput_user_dev write failed: %s", strerror(errno));
        return false;
    }
    return true;
}

static bool configure_uinput_device(int fd) {
    if (ioctl(fd, UI_SET_EVBIT, EV_SYN) < 0 ||
        ioctl(fd, UI_SET_EVBIT, EV_KEY) < 0 ||
        ioctl(fd, UI_SET_EVBIT, EV_ABS) < 0 ||
        ioctl(fd, UI_SET_KEYBIT, BTN_TOUCH) < 0 ||
        ioctl(fd, UI_SET_PROPBIT, INPUT_PROP_DIRECT) < 0) {
        LOGE("UI_SET_*BIT failed: %s", strerror(errno));
        return false;
    }

    const uint16_t abs_codes[] = {
        ABS_MT_SLOT,
        ABS_MT_TRACKING_ID,
        ABS_MT_POSITION_X,
        ABS_MT_POSITION_Y,
        ABS_MT_TOUCH_MAJOR,
        ABS_MT_PRESSURE,
    };
    for (uint16_t code : abs_codes) {
        if (ioctl(fd, UI_SET_ABSBIT, code) < 0) {
            LOGE("UI_SET_ABSBIT(%u) failed: %s", code, strerror(errno));
            return false;
        }
    }

    bool modern_ok = false;
#ifdef UI_DEV_SETUP
    bool abs_ok =
        setup_abs_axis(fd, ABS_MT_SLOT, 0, kMaxSlots - 1) &&
        setup_abs_axis(fd, ABS_MT_TRACKING_ID, 0, 65535) &&
        setup_abs_axis(fd, ABS_MT_POSITION_X, 0, kMaxAbsCoord) &&
        setup_abs_axis(fd, ABS_MT_POSITION_Y, 0, kMaxAbsCoord) &&
        setup_abs_axis(fd, ABS_MT_TOUCH_MAJOR, 0, 255) &&
        setup_abs_axis(fd, ABS_MT_PRESSURE, 0, 255);

    if (abs_ok) {
        struct uinput_setup usetup {};
        usetup.id.bustype = BUS_VIRTUAL;
        usetup.id.vendor = 0x18D1;
        usetup.id.product = 0xAF01;
        usetup.id.version = 1;
        strncpy(usetup.name, kDeviceName, UINPUT_MAX_NAME_SIZE - 1);

        if (ioctl(fd, UI_DEV_SETUP, &usetup) == 0) {
            modern_ok = true;
        } else if (errno != EINVAL && errno != ENOTTY) {
            LOGW("UI_DEV_SETUP failed: %s", strerror(errno));
        }
    }
#endif

    if (!modern_ok && !setup_device_legacy(fd)) {
        return false;
    }

    if (ioctl(fd, UI_DEV_CREATE) < 0) {
        LOGE("UI_DEV_CREATE failed: %s", strerror(errno));
        return false;
    }
    return true;
}

static jboolean native_open(JNIEnv*, jclass) {
    pthread_mutex_lock(&g_uinput_mutex);
    if (g_uinput_fd >= 0) {
        pthread_mutex_unlock(&g_uinput_mutex);
        return JNI_TRUE;
    }

    int fd = open("/dev/uinput", O_WRONLY | O_NONBLOCK);
    if (fd < 0) {
        LOGW("open(/dev/uinput) failed: %s", strerror(errno));
        pthread_mutex_unlock(&g_uinput_mutex);
        return JNI_FALSE;
    }

    if (!configure_uinput_device(fd)) {
        close(fd);
        pthread_mutex_unlock(&g_uinput_mutex);
        return JNI_FALSE;
    }

    g_uinput_fd = fd;
    pthread_mutex_unlock(&g_uinput_mutex);
    LOGI("Created virtual touchscreen '%s' (fd=%d)", kDeviceName, fd);
    return JNI_TRUE;
}

static void native_close(JNIEnv*, jclass) {
    pthread_mutex_lock(&g_uinput_mutex);
    if (g_uinput_fd < 0) {
        pthread_mutex_unlock(&g_uinput_mutex);
        return;
    }

    int fd = g_uinput_fd;
    for (int slot = 0; slot < kMaxSlots; ++slot) {
        write_event(fd, EV_ABS, ABS_MT_SLOT, slot);
        write_event(fd, EV_ABS, ABS_MT_TRACKING_ID, -1);
    }
    write_event(fd, EV_KEY, BTN_TOUCH, 0);
    write_event(fd, EV_SYN, SYN_REPORT, 0);

    ioctl(fd, UI_DEV_DESTROY);
    close(fd);
    g_uinput_fd = -1;
    pthread_mutex_unlock(&g_uinput_mutex);
    LOGI("Destroyed virtual touchscreen '%s'", kDeviceName);
}

static void native_down(
    JNIEnv*, jclass,
    jint slot, jint trackingId, jint x, jint y, jboolean isFirst
) {
    if (slot < 0 || slot >= kMaxSlots) return;
    pthread_mutex_lock(&g_uinput_mutex);
    int fd = g_uinput_fd;
    if (fd >= 0) {
        write_event(fd, EV_ABS, ABS_MT_SLOT, slot);
        write_event(fd, EV_ABS, ABS_MT_TRACKING_ID, trackingId);
        write_event(fd, EV_ABS, ABS_MT_POSITION_X, x);
        write_event(fd, EV_ABS, ABS_MT_POSITION_Y, y);
        write_event(fd, EV_ABS, ABS_MT_TOUCH_MAJOR, 10);
        write_event(fd, EV_ABS, ABS_MT_PRESSURE, 64);
        if (isFirst == JNI_TRUE) {
            write_event(fd, EV_KEY, BTN_TOUCH, 1);
        }
        write_event(fd, EV_SYN, SYN_REPORT, 0);
    }
    pthread_mutex_unlock(&g_uinput_mutex);
}

static void native_move(JNIEnv*, jclass, jint slot, jint x, jint y) {
    if (slot < 0 || slot >= kMaxSlots) return;
    pthread_mutex_lock(&g_uinput_mutex);
    int fd = g_uinput_fd;
    if (fd >= 0) {
        write_event(fd, EV_ABS, ABS_MT_SLOT, slot);
        write_event(fd, EV_ABS, ABS_MT_POSITION_X, x);
        write_event(fd, EV_ABS, ABS_MT_POSITION_Y, y);
        write_event(fd, EV_SYN, SYN_REPORT, 0);
    }
    pthread_mutex_unlock(&g_uinput_mutex);
}

static void native_up(JNIEnv*, jclass, jint slot, jboolean isLast) {
    if (slot < 0 || slot >= kMaxSlots) return;
    pthread_mutex_lock(&g_uinput_mutex);
    int fd = g_uinput_fd;
    if (fd >= 0) {
        write_event(fd, EV_ABS, ABS_MT_SLOT, slot);
        write_event(fd, EV_ABS, ABS_MT_TRACKING_ID, -1);
        if (isLast == JNI_TRUE) {
            write_event(fd, EV_KEY, BTN_TOUCH, 0);
        }
        write_event(fd, EV_SYN, SYN_REPORT, 0);
    }
    pthread_mutex_unlock(&g_uinput_mutex);
}

static void native_cancel_all(JNIEnv*, jclass, jint slotsMask) {
    pthread_mutex_lock(&g_uinput_mutex);
    int fd = g_uinput_fd;
    if (fd >= 0) {
        for (int slot = 0; slot < kMaxSlots; ++slot) {
            if ((slotsMask & (1 << slot)) != 0) {
                write_event(fd, EV_ABS, ABS_MT_SLOT, slot);
                write_event(fd, EV_ABS, ABS_MT_TRACKING_ID, -1);
            }
        }
        write_event(fd, EV_KEY, BTN_TOUCH, 0);
        write_event(fd, EV_SYN, SYN_REPORT, 0);
    }
    pthread_mutex_unlock(&g_uinput_mutex);
}

static const JNINativeMethod g_uinput_methods[] = {
    {"nativeOpen", "()Z", reinterpret_cast<void*>(native_open)},
    {"nativeClose", "()V", reinterpret_cast<void*>(native_close)},
    {"nativeDown", "(IIIIZ)V", reinterpret_cast<void*>(native_down)},
    {"nativeMove", "(III)V", reinterpret_cast<void*>(native_move)},
    {"nativeUp", "(IZ)V", reinterpret_cast<void*>(native_up)},
    {"nativeCancelAll", "(I)V", reinterpret_cast<void*>(native_cancel_all)},
};

} // namespace

void register_uinput_touch_natives(JNIEnv* env) {
    jclass cls = env->FindClass("com/dha/axisforge/service/UinputTouchBridge");
    if (cls == nullptr) {
        if (env->ExceptionCheck()) env->ExceptionClear();
        LOGW("UinputTouchBridge class not found; skipping native registration");
        return;
    }
    env->RegisterNatives(
        cls,
        g_uinput_methods,
        static_cast<jint>(sizeof(g_uinput_methods) / sizeof(g_uinput_methods[0]))
    );
    env->DeleteLocalRef(cls);
}
