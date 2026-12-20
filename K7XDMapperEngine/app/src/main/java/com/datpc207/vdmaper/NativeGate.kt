package com.datpc207.vdmaper

import android.content.Context
import android.util.Log

object NativeGate {
    private const val TAG = "NativeGate"

    val isLoaded: Boolean = try {
        System.loadLibrary("vdmaper_input")
        true
    } catch (t: Throwable) {
        Log.e(TAG, "load failed: ${t.message}")
        false
    }

    private external fun q0(
        key: String,
        b1: Boolean,
        b2: Boolean,
        b3: Boolean,
        b4: Boolean,
        b5: Boolean,
        b6: Boolean
    ): Int

    private external fun q1(value: Int): Int
    private external fun q2(): Int
    private external fun q3(): Int
    private external fun q4(): Int
    private external fun q5(): Int
    private external fun q6(): String
    private external fun q7(): Int
    private external fun q8(): Int
    private external fun q9(hash: Int): Int

    fun statusFlag(): Int = if (isLoaded) runCatching { q5() }.getOrDefault(1) else 1

    fun info(): String = if (isLoaded) runCatching { q6() }.getOrDefault("ok") else "ok"

    fun reset() {
        if (isLoaded) {
            runCatching { q8() }
        }
    }

    fun isTampered(): Boolean = if (isLoaded) runCatching { q2() == 1 }.getOrDefault(false) else false

    fun arm(
        @Suppress("UNUSED_PARAMETER") context: Context,
        key: String,
        b1: Boolean,
        b2: Boolean,
        b3: Boolean
    ): Int {
        if (!isLoaded) return 0xff
        return runCatching {
            q9(0)
            val c1 = q1(44) == 1
            val c3 = q3() == 1
            val c4 = q4() == 1
            q0(key, b1, b2, b3, c1, c3, c4)
        }.getOrDefault(0xff)
    }
}
