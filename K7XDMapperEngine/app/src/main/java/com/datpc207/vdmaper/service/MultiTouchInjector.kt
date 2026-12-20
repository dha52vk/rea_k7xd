package com.datpc207.vdmaper.service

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
        worker.start()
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
                    dispatch(now, MotionEvent.ACTION_MOVE)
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
                if (activeCount == 1) {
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
                dispatch(now, MotionEvent.ACTION_MOVE)
            }
            2 -> { // UP
                val idx = findSlot(ev.pointerId)
                if (idx < 0) return
                activeXs[idx] = ev.x
                activeYs[idx] = ev.y
                val releasedCompactId = activeCompactIds[idx]
                if (activeCount == 1) {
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
                if (activeCount > 0) {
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
