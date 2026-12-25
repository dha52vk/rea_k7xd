package com.dha.axisforge.service

import android.annotation.SuppressLint
import android.os.Build
import android.os.SystemClock
import android.util.Log
import android.view.InputDevice
import android.view.InputEvent
import android.view.MotionEvent
import java.lang.reflect.Method
import java.util.ArrayDeque
import java.util.concurrent.atomic.AtomicBoolean
import java.util.concurrent.locks.ReentrantLock
import kotlin.concurrent.withLock

/**
 * Multi-touch input injector matching xq.smali 1:1.
 * Manages up to 16 simultaneous pointers on SOURCE_TOUCHSCREEN,
 * using InputManagerGlobal on Android 14+ (API 34+) and InputManager below.
 */
class MultiTouchInjector {
    companion object {
        private const val TAG = "MultiTouchInjector"
        private const val MAX_POINTERS = 16
        private const val QUEUE_CAPACITY = 256
        private const val INJECT_INPUT_EVENT_MODE_ASYNC = 0
    }

    private class QueuedTouch(
        val type: Int, // 0=DOWN, 1=MOVE, 2=UP, 3=CANCEL_ALL
        val pointerId: Long,
        var x: Float,
        var y: Float
    )

    private val queueLock = ReentrantLock()
    private val queueNotEmpty = queueLock.newCondition()
    private val queue = ArrayDeque<QueuedTouch>(QUEUE_CAPACITY)
    private val running = AtomicBoolean(true)

    private val pointerProperties = Array(MAX_POINTERS) {
        MotionEvent.PointerProperties().apply {
            toolType = MotionEvent.TOOL_TYPE_FINGER
        }
    }
    private val pointerCoords = Array(MAX_POINTERS) {
        MotionEvent.PointerCoords().apply {
            pressure = 1.0f
            size = 0.05f
        }
    }

    private val activeIds = LongArray(MAX_POINTERS) { -1L }
    private val activeCompactIds = IntArray(MAX_POINTERS) { -1 }
    private val compactIdUsed = BooleanArray(MAX_POINTERS)
    private val activeXs = FloatArray(MAX_POINTERS)
    private val activeYs = FloatArray(MAX_POINTERS)
    private var activeCount = 0
    private var downTime = 0L

    @Volatile
    var displayId: Int = 0

    @Volatile
    private var screenWidth: Int = 1080

    @Volatile
    private var screenHeight: Int = 2400

    private var cachedRotation: Int = 0
    private var lastRotationCheckMs: Long = 0L
    private var displayManagerGlobal: Any? = null
    private var getDisplayInfoMethod: Method? = null

    @Volatile
    private var useUinput: Boolean = false
    private var nextTrackingId: Int = 1
    private var activeSlotsMask: Int = 0

    val isUsingUinput: Boolean get() = useUinput

    private var inputManagerInstance: Any? = null
    private var injectMethod: Method? = null
    private var setDisplayIdMethod: Method? = null

    private val worker = Thread({
        while (running.get()) {
            val ev = queueLock.withLock {
                while (queue.isEmpty() && running.get()) {
                    try {
                        queueNotEmpty.await()
                    } catch (_: InterruptedException) {
                        if (!running.get()) return@withLock null
                    }
                }
                if (queue.isEmpty()) null else queue.removeFirst()
            } ?: continue
            processEvent(ev)
        }
    }, "VDM-TouchInjector").apply {
        isDaemon = true
        priority = Thread.MAX_PRIORITY
    }

    init {
        initReflection()
        if (android.os.Process.myUid() == 0) {
            useUinput = UinputTouchBridge.open()
            if (useUinput) {
                Log.i(TAG, "Using /dev/uinput kernel touch injection (UID 0)")
                refreshDisplayRotationIfNeeded(force = true)
            } else {
                Log.w(TAG, "/dev/uinput unavailable under UID 0; falling back to InputManager.injectInputEvent")
            }
        }
        worker.start()
    }

    fun updateScreenSize(width: Int, height: Int) {
        screenWidth = width.coerceAtLeast(1)
        screenHeight = height.coerceAtLeast(1)
        if (useUinput) {
            refreshDisplayRotationIfNeeded(force = true)
        }
    }

    @SuppressLint("PrivateApi")
    private fun refreshDisplayRotationIfNeeded(force: Boolean = false) {
        val now = SystemClock.uptimeMillis()
        if (!force && now - lastRotationCheckMs < 500L) return
        lastRotationCheckMs = now
        try {
            if (displayManagerGlobal == null) {
                val cls = Class.forName("android.hardware.display.DisplayManagerGlobal")
                displayManagerGlobal = cls.getMethod("getInstance").invoke(null)
                getDisplayInfoMethod = cls.getMethod("getDisplayInfo", Int::class.javaPrimitiveType)
            }
            val info = getDisplayInfoMethod?.invoke(displayManagerGlobal, displayId) ?: return
            val field = info.javaClass.getField("rotation")
            cachedRotation = field.getInt(info) and 3
        } catch (_: Throwable) {
            // Keep last known rotation if DisplayManagerGlobal is unavailable
        }
    }

    private fun toUinputCoords(x: Float, y: Float): Pair<Int, Int> {
        refreshDisplayRotationIfNeeded()
        val nx = (x / screenWidth.coerceAtLeast(1).toFloat()).coerceIn(0f, 1f)
        val ny = (y / screenHeight.coerceAtLeast(1).toFloat()).coerceIn(0f, 1f)
        val maxAbs = 32767f
        return when (cachedRotation) {
            1 -> ((1f - ny) * maxAbs).toInt() to (nx * maxAbs).toInt()        // ROTATION_90
            2 -> ((1f - nx) * maxAbs).toInt() to ((1f - ny) * maxAbs).toInt() // ROTATION_180
            3 -> (ny * maxAbs).toInt() to ((1f - nx) * maxAbs).toInt()        // ROTATION_270
            else -> (nx * maxAbs).toInt() to (ny * maxAbs).toInt()            // ROTATION_0
        }
    }

    private fun nextMtTrackingId(): Int {
        val id = nextTrackingId
        nextTrackingId = if (id >= 65535) 1 else id + 1
        return id
    }

    @SuppressLint("DiscouragedPrivateApi", "PrivateApi")
    private fun initReflection() {
        try {
            val className = if (Build.VERSION.SDK_INT >= 34) {
                "android.hardware.input.InputManagerGlobal"
            } else {
                "android.hardware.input.InputManager"
            }
            val cls = Class.forName(className)
            val getInstance = cls.getMethod("getInstance")
            inputManagerInstance = getInstance.invoke(null)
            injectMethod = cls.getMethod(
                "injectInputEvent",
                InputEvent::class.java,
                Int::class.javaPrimitiveType
            ).apply { isAccessible = true }
            setDisplayIdMethod = runCatching {
                MotionEvent::class.java.getMethod("setDisplayId", Int::class.javaPrimitiveType)
            }.getOrNull()
        } catch (t: Throwable) {
            Log.e(TAG, "Reflection init failed: ${t.message}")
        }
    }

    fun down(pointerId: Long, x: Float, y: Float) {
        enqueue(QueuedTouch(0, pointerId, x, y))
    }

    fun move(pointerId: Long, x: Float, y: Float) {
        enqueue(QueuedTouch(1, pointerId, x, y))
    }

    fun up(pointerId: Long, x: Float, y: Float) {
        enqueue(QueuedTouch(2, pointerId, x, y))
    }

    fun cancelAll() {
        queueLock.withLock {
            queue.clear()
            queue.addLast(QueuedTouch(3, -1L, 0f, 0f))
            queueNotEmpty.signal()
        }
    }

    fun shutdown() {
        cancelAll()
        running.set(false)
        queueLock.withLock {
            queueNotEmpty.signalAll()
        }
        worker.interrupt()
        if (useUinput) {
            runCatching { worker.join(200L) }
            UinputTouchBridge.close()
            useUinput = false
        }
    }

    private fun enqueue(ev: QueuedTouch) {
        queueLock.withLock {
            // Coalesce consecutive MOVE for same pointerId so high-polling mouse never floods UP/DOWN
            if (ev.type == 1) {
                val tail = queue.peekLast()
                if (tail != null && tail.type == 1 && tail.pointerId == ev.pointerId) {
                    tail.x = ev.x
                    tail.y = ev.y
                    return
                }
            }
            // Never drop DOWN (0), UP (2), or CANCEL_ALL (3): evict oldest MOVE if full
            if (queue.size >= QUEUE_CAPACITY) {
                val it = queue.iterator()
                var removedMove = false
                while (it.hasNext()) {
                    if (it.next().type == 1) {
                        it.remove()
                        removedMove = true
                        break
                    }
                }
                if (!removedMove && ev.type == 1) {
                    return
                }
            }
            queue.addLast(ev)
            queueNotEmpty.signal()
        }
    }

    private fun findSlot(pointerId: Long): Int {
        for (i in 0 until activeCount) {
            if (activeIds[i] == pointerId) return i
        }
        return -1
    }

    private fun allocateCompactId(): Int {
        for (id in 0 until MAX_POINTERS) {
            if (!compactIdUsed[id]) {
                compactIdUsed[id] = true
                return id
            }
        }
        return -1
    }

    private fun releaseCompactId(id: Int) {
        if (id in 0 until MAX_POINTERS) {
            compactIdUsed[id] = false
        }
    }

    @Synchronized
    private fun processEvent(ev: QueuedTouch) {
        val now = SystemClock.uptimeMillis()
        when (ev.type) {
            0 -> { // DOWN
                val existing = findSlot(ev.pointerId)
                if (existing >= 0) {
                    activeXs[existing] = ev.x
                    activeYs[existing] = ev.y
                    if (useUinput) {
                        val (ux, uy) = toUinputCoords(ev.x, ev.y)
                        UinputTouchBridge.move(activeCompactIds[existing], ux, uy)
                    } else {
                        dispatch(now, MotionEvent.ACTION_MOVE)
                    }
                    return
                }
                if (activeCount >= MAX_POINTERS) return
                val compactId = allocateCompactId()
                if (compactId < 0) return
                val idx = activeCount
                activeIds[idx] = ev.pointerId
                activeCompactIds[idx] = compactId
                activeXs[idx] = ev.x
                activeYs[idx] = ev.y
                activeCount++
                if (useUinput) {
                    val (ux, uy) = toUinputCoords(ev.x, ev.y)
                    activeSlotsMask = activeSlotsMask or (1 shl compactId)
                    UinputTouchBridge.down(compactId, nextMtTrackingId(), ux, uy, activeCount == 1)
                } else if (activeCount == 1) {
                    downTime = now
                    dispatch(now, MotionEvent.ACTION_DOWN)
                } else {
                    dispatch(now, MotionEvent.ACTION_POINTER_DOWN or (idx shl MotionEvent.ACTION_POINTER_INDEX_SHIFT))
                }
            }
            1 -> { // MOVE
                val idx = findSlot(ev.pointerId)
                if (idx < 0) return
                activeXs[idx] = ev.x
                activeYs[idx] = ev.y
                if (useUinput) {
                    val (ux, uy) = toUinputCoords(ev.x, ev.y)
                    UinputTouchBridge.move(activeCompactIds[idx], ux, uy)
                } else {
                    dispatch(now, MotionEvent.ACTION_MOVE)
                }
            }
            2 -> { // UP
                val idx = findSlot(ev.pointerId)
                if (idx < 0) return
                activeXs[idx] = ev.x
                activeYs[idx] = ev.y
                val releasedCompactId = activeCompactIds[idx]
                if (useUinput) {
                    val isLast = activeCount == 1
                    UinputTouchBridge.up(releasedCompactId, isLast)
                    activeSlotsMask = activeSlotsMask and (1 shl releasedCompactId).inv()
                    if (isLast) {
                        activeCount = 0
                    } else {
                        for (j in idx until activeCount - 1) {
                            activeIds[j] = activeIds[j + 1]
                            activeCompactIds[j] = activeCompactIds[j + 1]
                            activeXs[j] = activeXs[j + 1]
                            activeYs[j] = activeYs[j + 1]
                        }
                        activeCount--
                    }
                } else if (activeCount == 1) {
                    dispatch(now, MotionEvent.ACTION_UP, liftIndex = idx)
                    activeCount = 0
                } else {
                    dispatch(now, MotionEvent.ACTION_POINTER_UP or (idx shl MotionEvent.ACTION_POINTER_INDEX_SHIFT), liftIndex = idx)
                    for (j in idx until activeCount - 1) {
                        activeIds[j] = activeIds[j + 1]
                        activeCompactIds[j] = activeCompactIds[j + 1]
                        activeXs[j] = activeXs[j + 1]
                        activeYs[j] = activeYs[j + 1]
                    }
                    activeCount--
                }
                releaseCompactId(releasedCompactId)
            }
            3 -> { // CANCEL_ALL
                if (useUinput) {
                    if (activeSlotsMask != 0 || activeCount > 0) {
                        UinputTouchBridge.cancelAll(activeSlotsMask)
                        activeSlotsMask = 0
                        activeCount = 0
                    }
                } else if (activeCount > 0) {
                    dispatch(now, MotionEvent.ACTION_CANCEL)
                    activeCount = 0
                }
                compactIdUsed.fill(false)
                activeIds.fill(-1L)
                activeCompactIds.fill(-1)
            }
        }
    }

    private fun dispatch(eventTime: Long, action: Int, liftIndex: Int = -1) {
        if (activeCount <= 0) return
        val im = inputManagerInstance ?: return
        val method = injectMethod ?: return
        for (i in 0 until activeCount) {
            pointerProperties[i].id = activeCompactIds[i]
            pointerCoords[i].x = activeXs[i]
            pointerCoords[i].y = activeYs[i]
            pointerCoords[i].pressure = if (i == liftIndex || action == MotionEvent.ACTION_CANCEL) 0.0f else 1.0f
            pointerCoords[i].size = 0.05f
        }
        val ev = MotionEvent.obtain(
            downTime,
            eventTime,
            action,
            activeCount,
            pointerProperties,
            pointerCoords,
            0,
            0,
            1.0f,
            1.0f,
            0,
            0,
            InputDevice.SOURCE_TOUCHSCREEN,
            0
        )
        try {
            val did = displayId
            if (did != 0) {
                setDisplayIdMethod?.invoke(ev, did)
            }
            method.invoke(im, ev, INJECT_INPUT_EVENT_MODE_ASYNC)
        } catch (t: Throwable) {
            Log.w(TAG, "injectInputEvent failed: ${t.message}")
        } finally {
            ev.recycle()
        }
    }
}
