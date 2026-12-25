package com.dha.axisforge.service

import android.util.Log
import androidx.annotation.Keep
import com.dha.axisforge.NativeInputGrabber

@Keep
object UinputTouchBridge {
    private const val TAG = "UinputTouchBridge"

    @JvmStatic
    private external fun nativeOpen(): Boolean

    @JvmStatic
    private external fun nativeClose()

    @JvmStatic
    private external fun nativeDown(slot: Int, trackingId: Int, x: Int, y: Int, isFirst: Boolean)

    @JvmStatic
    private external fun nativeMove(slot: Int, x: Int, y: Int)

    @JvmStatic
    private external fun nativeUp(slot: Int, isLast: Boolean)

    @JvmStatic
    private external fun nativeCancelAll(slotsMask: Int)

    fun open(): Boolean {
        if (!NativeInputGrabber.isLibraryLoaded) return false
        return try {
            nativeOpen()
        } catch (t: Throwable) {
            Log.w(TAG, "nativeOpen failed: ${t.message}")
            false
        }
    }

    fun close() {
        if (!NativeInputGrabber.isLibraryLoaded) return
        try {
            nativeClose()
        } catch (t: Throwable) {
            Log.w(TAG, "nativeClose failed: ${t.message}")
        }
    }

    fun down(slot: Int, trackingId: Int, x: Int, y: Int, isFirst: Boolean) {
        if (!NativeInputGrabber.isLibraryLoaded) return
        try {
            nativeDown(slot, trackingId, x, y, isFirst)
        } catch (t: Throwable) {
            Log.w(TAG, "nativeDown failed: ${t.message}")
        }
    }

    fun move(slot: Int, x: Int, y: Int) {
        if (!NativeInputGrabber.isLibraryLoaded) return
        try {
            nativeMove(slot, x, y)
        } catch (t: Throwable) {
            Log.w(TAG, "nativeMove failed: ${t.message}")
        }
    }

    fun up(slot: Int, isLast: Boolean) {
        if (!NativeInputGrabber.isLibraryLoaded) return
        try {
            nativeUp(slot, isLast)
        } catch (t: Throwable) {
            Log.w(TAG, "nativeUp failed: ${t.message}")
        }
    }

    fun cancelAll(slotsMask: Int) {
        if (!NativeInputGrabber.isLibraryLoaded) return
        try {
            nativeCancelAll(slotsMask)
        } catch (t: Throwable) {
            Log.w(TAG, "nativeCancelAll failed: ${t.message}")
        }
    }
}
