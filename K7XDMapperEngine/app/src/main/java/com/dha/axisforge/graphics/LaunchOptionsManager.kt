package com.dha.axisforge.graphics

import android.content.Context
import android.os.Build
import com.dha.axisforge.model.AppPreferences
import com.dha.axisforge.service.ShizukuServiceManager

object LaunchOptionsManager {
    private const val PREFS_BK_ACTIVE = "launch_opt_bk_active"
    private const val BK_BRIGHTNESS_MODE = "launch_opt_bk_brightness_mode"
    private const val BK_ZEN_MODE = "launch_opt_bk_zen_mode"
    private const val BK_HEADS_UP = "launch_opt_bk_heads_up"
    private const val BK_GAME_MODE_PKG = "launch_opt_bk_game_mode_pkg"
    private const val BK_ANIM_WINDOW = "launch_opt_bk_anim_window"
    private const val BK_ANIM_TRANSITION = "launch_opt_bk_anim_transition"
    private const val BK_ANIM_DURATION = "launch_opt_bk_anim_duration"

    private fun isValidPackageName(pkg: String): Boolean =
        pkg.isNotBlank() && pkg.all { it.isLetterOrDigit() || it == '.' || it == '_' }

    private fun readSetting(cmd: String): String {
        val raw = ShizukuServiceManager.executeShell(cmd).trim()
        return if (raw == "null" || raw.startsWith("ERROR:")) "" else raw
    }

    private fun isDndActive(): Boolean {
        val zen = readSetting("settings get global zen_mode")
        return zen.isNotEmpty() && zen != "0"
    }

    fun apply(context: Context, pkg: String, options: AppPreferences.LaunchOptions) {
        if (!options.isAnyEnabled) return
        val prefs = AppPreferences.enginePrefs(context)
        val ed = prefs.edit()
        var needsRestore = prefs.getBoolean(PREFS_BK_ACTIVE, false)

        if (options.disableAutoBrightness) {
            if (!prefs.contains(BK_BRIGHTNESS_MODE)) {
                val orig = readSetting("settings get system screen_brightness_mode").ifEmpty { "1" }
                ed.putString(BK_BRIGHTNESS_MODE, orig)
            }
            ShizukuServiceManager.executeShell("settings put system screen_brightness_mode 0")
            needsRestore = true
        }

        if (options.enableDnd) {
            if (!prefs.contains(BK_ZEN_MODE)) {
                val orig = readSetting("settings get global zen_mode").ifEmpty { "0" }
                ed.putString(BK_ZEN_MODE, orig)
            }
            // Try standard AOSP/OEM commands in order, verifying zen_mode actually changes
            ShizukuServiceManager.executeShell("cmd notification set_dnd on")
            if (!isDndActive()) {
                ShizukuServiceManager.executeShell("cmd notification set_dnd priority")
            }
            if (!isDndActive()) {
                ShizukuServiceManager.executeShell("cmd notification set_dnd alarms")
            }
            if (!isDndActive()) {
                ShizukuServiceManager.executeShell("settings put global zen_mode 1")
            }
            needsRestore = true
        }

        if (options.clearMemory) {
            ShizukuServiceManager.executeShell("am kill-all")
        }

        if (options.disableHeadsUp) {
            if (!prefs.contains(BK_HEADS_UP)) {
                val orig = readSetting("settings get global heads_up_notifications_enabled").ifEmpty { "1" }
                ed.putString(BK_HEADS_UP, orig)
            }
            ShizukuServiceManager.executeShell("settings put global heads_up_notifications_enabled 0")
            needsRestore = true
        }

        if (options.gamePerformanceMode && Build.VERSION.SDK_INT >= 31 && isValidPackageName(pkg)) {
            if (!prefs.contains(BK_GAME_MODE_PKG)) {
                ed.putString(BK_GAME_MODE_PKG, pkg)
            }
            ShizukuServiceManager.executeShell("cmd game mode performance $pkg")
            needsRestore = true
        }

        if (options.disableSystemAnimations) {
            if (!prefs.contains(BK_ANIM_WINDOW)) {
                val orig = readSetting("settings get global window_animation_scale").ifEmpty { "1.0" }
                ed.putString(BK_ANIM_WINDOW, orig)
            }
            if (!prefs.contains(BK_ANIM_TRANSITION)) {
                val orig = readSetting("settings get global transition_animation_scale").ifEmpty { "1.0" }
                ed.putString(BK_ANIM_TRANSITION, orig)
            }
            if (!prefs.contains(BK_ANIM_DURATION)) {
                val orig = readSetting("settings get global animator_duration_scale").ifEmpty { "1.0" }
                ed.putString(BK_ANIM_DURATION, orig)
            }
            ShizukuServiceManager.executeShell(
                "settings put global window_animation_scale 0; " +
                    "settings put global transition_animation_scale 0; " +
                    "settings put global animator_duration_scale 0"
            )
            needsRestore = true
        }

        if (needsRestore) {
            ed.putBoolean(PREFS_BK_ACTIVE, true)
        }
        ed.commit()
    }

    fun hasPendingRestore(context: Context): Boolean {
        val prefs = AppPreferences.enginePrefs(context)
        return prefs.getBoolean(PREFS_BK_ACTIVE, false) ||
            prefs.contains(BK_BRIGHTNESS_MODE) ||
            prefs.contains(BK_ZEN_MODE) ||
            prefs.contains(BK_HEADS_UP) ||
            prefs.contains(BK_GAME_MODE_PKG) ||
            prefs.contains(BK_ANIM_WINDOW) ||
            prefs.contains(BK_ANIM_TRANSITION) ||
            prefs.contains(BK_ANIM_DURATION)
    }

    fun restore(context: Context) {
        val prefs = AppPreferences.enginePrefs(context)
        if (!hasPendingRestore(context)) return

        if (prefs.contains(BK_BRIGHTNESS_MODE)) {
            val orig = prefs.getString(BK_BRIGHTNESS_MODE, null)?.ifEmpty { "1" } ?: "1"
            ShizukuServiceManager.executeShell("settings put system screen_brightness_mode $orig")
        }

        if (prefs.contains(BK_ZEN_MODE)) {
            val orig = prefs.getString(BK_ZEN_MODE, null)?.ifEmpty { "0" } ?: "0"
            val dndArg = when (orig) {
                "1" -> "priority"
                "2" -> "none"
                "3" -> "alarms"
                else -> "off"
            }
            ShizukuServiceManager.executeShell("cmd notification set_dnd $dndArg")
            if (orig == "0" && isDndActive()) {
                ShizukuServiceManager.executeShell("settings put global zen_mode 0")
            }
        }

        if (prefs.contains(BK_HEADS_UP)) {
            val orig = prefs.getString(BK_HEADS_UP, null)?.ifEmpty { "1" } ?: "1"
            ShizukuServiceManager.executeShell("settings put global heads_up_notifications_enabled $orig")
        }

        prefs.getString(BK_GAME_MODE_PKG, null)?.takeIf { isValidPackageName(it) }?.let { pkg ->
            if (Build.VERSION.SDK_INT >= 31) {
                ShizukuServiceManager.executeShell("cmd game mode standard $pkg")
            }
        }

        val hasAnimBackup = prefs.contains(BK_ANIM_WINDOW) ||
            prefs.contains(BK_ANIM_TRANSITION) ||
            prefs.contains(BK_ANIM_DURATION)
        if (hasAnimBackup) {
            val wAnim = prefs.getString(BK_ANIM_WINDOW, null)?.ifEmpty { "1.0" } ?: "1.0"
            val tAnim = prefs.getString(BK_ANIM_TRANSITION, null)?.ifEmpty { "1.0" } ?: "1.0"
            val dAnim = prefs.getString(BK_ANIM_DURATION, null)?.ifEmpty { "1.0" } ?: "1.0"
            ShizukuServiceManager.executeShell(
                "settings put global window_animation_scale $wAnim; " +
                    "settings put global transition_animation_scale $tAnim; " +
                    "settings put global animator_duration_scale $dAnim"
            )
        }

        prefs.edit()
            .remove(PREFS_BK_ACTIVE)
            .remove(BK_BRIGHTNESS_MODE)
            .remove(BK_ZEN_MODE)
            .remove(BK_HEADS_UP)
            .remove(BK_GAME_MODE_PKG)
            .remove(BK_ANIM_WINDOW)
            .remove(BK_ANIM_TRANSITION)
            .remove(BK_ANIM_DURATION)
            .commit()
    }
}
