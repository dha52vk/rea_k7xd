package com.dha.axisforge

import com.google.gson.reflect.TypeToken

class KeyPositionManager {

    data class KeyPosition(
        var key: String = "",
        var x: Float = 0.5f,
        var y: Float = 0.5f,
        var size: Int = 0,
        var sizeRatio: Float = 0f,
        var actionType: Int = 0,
        var swipeEndX: Float = -1f,
        var swipeEndY: Float = -1f
    )

    data class AutoTapEntry(
        var key: String = "",
        var rate: Int = 10,
        var x: Float = 0.5f,
        var y: Float = 0.5f,
        var clickAtCursor: Boolean = false
    )

    data class MacroEntry(
        var key: String = "",
        var text: String = "",
        var x: Float = 0.5f,
        var y: Float = 0.5f
    )

    data class RadialEntry(
        var key: String = "",
        var delay: Int = 100,
        var x: Float = 0.5f,
        var y: Float = 0.5f
    )

    data class ReleaseTapEntry(
        var key: String = "",
        var ms: Int = 10,
        var x: Float = 0.5f,
        var y: Float = 0.5f
    )

    companion object {
        val KEY_POSITIONS_TYPE = object : TypeToken<MutableList<KeyPosition>>() {}.type
        val AUTO_TAPS_TYPE = object : TypeToken<MutableList<AutoTapEntry>>() {}.type
        val MACROS_TYPE = object : TypeToken<MutableList<MacroEntry>>() {}.type
        val RADIALS_TYPE = object : TypeToken<MutableList<RadialEntry>>() {}.type
        val RELEASE_TAPS_TYPE = object : TypeToken<MutableList<ReleaseTapEntry>>() {}.type

        fun slotSuffix(slot: Int): String = if (slot <= 1) "" else "_slot$slot"

        fun slotKey(packageName: String, baseKey: String, slot: Int = 1): String {
            val pkg = packageName.ifEmpty { "default" }
            return "${baseKey}${slotSuffix(slot)}_$pkg"
        }

        fun settingKey(prefix: String, packageName: String): String {
            val pkg = packageName.ifEmpty { "default" }
            return "${prefix}_$pkg"
        }

        fun positionsKey(pkg: String, slot: Int = 1) = slotKey(pkg, "positions", slot)
        fun autoTapsKey(pkg: String, slot: Int = 1) = slotKey(pkg, "auto_taps", slot)
        fun macrosKey(pkg: String, slot: Int = 1) = slotKey(pkg, "macros", slot)
        fun radialsKey(pkg: String, slot: Int = 1) = slotKey(pkg, "radials", slot)
        fun releaseTapsKey(pkg: String, slot: Int = 1) = slotKey(pkg, "release_taps", slot)
        fun fpsTriggerKey(pkg: String, slot: Int = 1) = slotKey(pkg, "fps_trigger", slot)
        fun fpsSensXKey(pkg: String, slot: Int = 1) = slotKey(pkg, "fps_sens_x", slot)
        fun fpsSensYKey(pkg: String, slot: Int = 1) = slotKey(pkg, "fps_sens_y", slot)
        fun fpsResistanceKey(pkg: String, slot: Int = 1) = slotKey(pkg, "fps_resistance", slot)
        fun fpsResistanceOffKey(pkg: String, slot: Int = 1) = slotKey(pkg, "fps_resistance_off", slot)
        fun fpsResistanceYKey(pkg: String, slot: Int = 1) = slotKey(pkg, "fps_resistance_y", slot)
        fun fpsResistanceOffYKey(pkg: String, slot: Int = 1) = slotKey(pkg, "fps_resistance_off_y", slot)
        fun fpsEdgeResetModeKey(pkg: String, slot: Int = 1) = slotKey(pkg, "fps_edge_reset_mode", slot)
        fun fpsCursorRestoreModeKey(pkg: String, slot: Int = 1) = slotKey(pkg, "fps_cursor_restore_mode", slot)
        fun mousePollingRateKey(pkg: String, slot: Int = 1) = slotKey(pkg, "mouse_polling_rate", slot)
        fun joyDelayKey(pkg: String, slot: Int = 1) = slotKey(pkg, "joy_delay", slot)
        fun joyKeyUp(pkg: String, slot: Int = 1) = slotKey(pkg, "joy_key_up", slot)
        fun joyKeyDown(pkg: String, slot: Int = 1) = slotKey(pkg, "joy_key_down", slot)
        fun joyKeyLeft(pkg: String, slot: Int = 1) = slotKey(pkg, "joy_key_left", slot)
        fun joyKeyRight(pkg: String, slot: Int = 1) = slotKey(pkg, "joy_key_right", slot)
        fun joyOppositeCancellationKey(pkg: String, slot: Int = 1) = slotKey(pkg, "joy_opposite_cancellation", slot)
        fun hideOverlayKey(pkg: String, slot: Int = 1) = slotKey(pkg, "hide_overlay_key", slot)
        fun hideOverlayPosXKey(pkg: String, slot: Int = 1) = slotKey(pkg, "hide_overlay_posx", slot)
        fun hideOverlayPosYKey(pkg: String, slot: Int = 1) = slotKey(pkg, "hide_overlay_posy", slot)
        fun mapperToggleKey(pkg: String, slot: Int = 1) = slotKey(pkg, "mapper_toggle_key", slot)
    }
}
