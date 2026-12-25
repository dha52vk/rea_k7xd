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

    private fun readSetting(cmd: String): String =
        ShizukuServiceManager.executeShell(cmd).trim().let { if (it == "null") "" else it }

    fun apply(context: Context, pkg: String, options: AppPreferences.LaunchOptions) {
        if (!options.isAnyEnabled) return
        val prefs = AppPreferences.enginePrefs(context)
        val alreadyBackedUp = prefs.getBoolean(PREFS_BK_ACTIVE, false)
        val ed = prefs.edit()
        var needsRestore = alreadyBackedUp

        if (options.disableAutoBrightness) {
            if (!alreadyBackedUp) {
                val orig = readSetting("settings get system screen_brightness_mode")
                if (orig.isNotEmpty()) ed.putString(BK_BRIGHTNESS_MODE, orig)
            }
            ShizukuServiceManager.executeShell("settings put system screen_brightness_mode 0")
            needsRestore = true
        }

        if (options.enableDnd) {
            if (!alreadyBackedUp) {
                val orig = readSetting("settings get global zen_mode")
                if (orig.isNotEmpty()) ed.putString(BK_ZEN_MODE, orig)
            }
            ShizukuServiceManager.executeShell("cmd notification set_dnd priority")
            needsRestore = true
        }

        if (options.clearMemory) {
            ShizukuServiceManager.executeShell("am kill-all")
        }

        if (options.disableHeadsUp) {
            if (!alreadyBackedUp) {
                val orig = readSetting("settings get global heads_up_notifications_enabled")
                if (orig.isNotEmpty()) ed.putString(BK_HEADS_UP, orig)
            }
            ShizukuServiceManager.executeShell("settings put global heads_up_notifications_enabled 0")
            needsRestore = true
        }

        if (options.gamePerformanceMode && Build.VERSION.SDK_INT >= 31 && isValidPackageName(pkg)) {
            if (!alreadyBackedUp) {
                ed.putString(BK_GAME_MODE_PKG, pkg)
            }
            ShizukuServiceManager.executeShell("cmd game mode performance $pkg")
            needsRestore = true
        }

        if (options.disableSystemAnimations) {
            if (!alreadyBackedUp) {
                readSetting("settings get global window_animation_scale").takeIf { it.isNotEmpty() }
                    ?.let { ed.putString(BK_ANIM_WINDOW, it) }
                readSetting("settings get global transition_animation_scale").takeIf { it.isNotEmpty() }
                    ?.let { ed.putString(BK_ANIM_TRANSITION, it) }
                readSetting("settings get global animator_duration_scale").takeIf { it.isNotEmpty() }
                    ?.let { ed.putString(BK_ANIM_DURATION, it) }
            }
            ShizukuServiceManager.executeShell(
                "settings put global window_animation_scale 0 && " +
                    "settings put global transition_animation_scale 0 && " +
                    "settings put global animator_duration_scale 0"
            )
            needsRestore = true
        }

        if (needsRestore) {
            ed.putBoolean(PREFS_BK_ACTIVE, true)
        }
        ed.apply()
    }

    fun restore(context: Context) {
        val prefs = AppPreferences.enginePrefs(context)
        if (!prefs.getBoolean(PREFS_BK_ACTIVE, false)) return

        prefs.getString(BK_BRIGHTNESS_MODE, null)?.takeIf { it.isNotEmpty() }?.let { orig ->
            ShizukuServiceManager.executeShell("settings put system screen_brightness_mode $orig")
        }

        prefs.getString(BK_ZEN_MODE, null)?.takeIf { it.isNotEmpty() }?.let { orig ->
            val dndArg = when (orig) {
                "1" -> "priority"
                "2" -> "none"
                "3" -> "alarms"
                else -> "off"
            }
            ShizukuServiceManager.executeShell("cmd notification set_dnd $dndArg")
        }

        prefs.getString(BK_HEADS_UP, null)?.takeIf { it.isNotEmpty() }?.let { orig ->
            ShizukuServiceManager.executeShell("settings put global heads_up_notifications_enabled $orig")
        }

        prefs.getString(BK_GAME_MODE_PKG, null)?.takeIf { isValidPackageName(it) }?.let { pkg ->
            if (Build.VERSION.SDK_INT >= 31) {
                ShizukuServiceManager.executeShell("cmd game mode standard $pkg")
            }
        }

        val wAnim = prefs.getString(BK_ANIM_WINDOW, null)
        val tAnim = prefs.getString(BK_ANIM_TRANSITION, null)
        val dAnim = prefs.getString(BK_ANIM_DURATION, null)
        if (wAnim != null || tAnim != null || dAnim != null) {
            val cmds = mutableListOf<String>()
            wAnim?.takeIf { it.isNotEmpty() }?.let { cmds.add("settings put global window_animation_scale $it") }
            tAnim?.takeIf { it.isNotEmpty() }?.let { cmds.add("settings put global transition_animation_scale $it") }
            dAnim?.takeIf { it.isNotEmpty() }?.let { cmds.add("settings put global animator_duration_scale $it") }
            if (cmds.isNotEmpty()) {
                ShizukuServiceManager.executeShell(cmds.joinToString(" && "))
            }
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
            .apply()
    }
}
