package com.dha.axisforge

import android.util.Log

class NativeInputGrabber(
    private val listener: Listener
) {
    interface Listener {
        fun onRawEvdevEvent(type: Int, code: Int, value: Int)
        fun onMouseDeltaBatch(dx: Int, dy: Int, count: Int)
        fun onDeviceStateEvent(active: Boolean)
        fun onKeepAlive()
        fun onPhysicalTouchChanged(touching: Boolean) {}
    }

    companion object {
        private const val TAG = "NativeInputGrabber"

        val isLibraryLoaded: Boolean = try {
            System.loadLibrary("axisforge_input")
            true
        } catch (t: Throwable) {
            Log.e(TAG, "load failed: ${t.message}")
            false
        }
    }

    private external fun startGrab(): Int
    private external fun stopGrab()
    private external fun nativeSetTypingMode(enabled: Boolean)
    private external fun nativeSetPollingRate(hz: Int)

    fun start(): Int {
        if (!isLibraryLoaded) return -1
        return try {
            startGrab()
        } catch (t: Throwable) {
            Log.e(TAG, "startGrab failed: ${t.message}")
            -1
        }
    }

    fun stop() {
        if (!isLibraryLoaded) return
        try {
            stopGrab()
        } catch (t: Throwable) {
            Log.w(TAG, "stopGrab failed: ${t.message}")
        }
    }

    fun setTypingMode(enabled: Boolean) {
        if (!isLibraryLoaded) return
        try {
            nativeSetTypingMode(enabled)
        } catch (t: Throwable) {
            Log.w(TAG, "nativeSetTypingMode failed: ${t.message}")
        }
    }

    fun setPollingRate(hz: Int) {
        if (!isLibraryLoaded) return
        try {
            nativeSetPollingRate(hz)
        } catch (t: Throwable) {
            Log.w(TAG, "nativeSetPollingRate failed: ${t.message}")
        }
    }

    @Suppress("unused")
    fun onNativeInputEvent(channel: Int, p2: Int, p3: Int, p4: Int) {
        when (channel) {
            0, 1 -> listener.onRawEvdevEvent(p2, p3, p4)
            2 -> if ((p2 and 0xff) == 2) {
                val count = (p2 ushr 8).coerceAtLeast(1)
                listener.onMouseDeltaBatch(p3, p4, count)
            }
            3 -> listener.onDeviceStateEvent(p4 != 0)
            4 -> listener.onKeepAlive()
            5 -> listener.onPhysicalTouchChanged(p4 != 0)
        }
    }
}
