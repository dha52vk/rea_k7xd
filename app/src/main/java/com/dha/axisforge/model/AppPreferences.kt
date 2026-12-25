package com.dha.axisforge.model

import android.content.Context
import android.content.SharedPreferences
import com.dha.axisforge.KeyMapProfile
import com.dha.axisforge.KeyPositionManager
import com.dha.axisforge.engine.EvdevKeyMapper
import com.google.gson.Gson
import org.json.JSONArray
import org.json.JSONObject

data class GameEntry(
    val packageName: String,
    val label: String
)

data class ResolutionPreset(
    val width: Int,
    val height: Int,
    val density: Int
)

data class TextureSettings(
    val enabled: Boolean = false,
    val resolutionScalePercent: Int = 100,
    val lodLevel: Int = 0, // 0=Off, 1=Original, 2=Medium, 3=Low, 4=Light, 5=Extremely low
    val sharpPixels: Boolean = false,
    val hardDistanceSteps: Boolean = false
)

data class ColorSettings(
    val enabled: Boolean = false,
    val saturation: Int = 100, // 0..200%
    val hue: Int = 0,          // 0..360 deg
    val contrast: Int = 100    // 50..200%
)

object AppPreferences {
    const val PREF_GAMES = "games"
    const val PREF_KEY_POSITIONS = "key_positions"
    const val PREF_MAPPING_SLOTS = "mapping_slots"
    const val PREF_CURSOR_SETTINGS = "cursor_settings"
    const val PREF_CROSSHAIR_SETTINGS = "crosshair_settings"
    const val PREF_RESOLUTION_SETTINGS = "resolution_settings"
    const val PREF_UI_SETTINGS = "ui_settings"
    const val PREF_VDMAPER_SETTINGS = "axisforge_settings"
    const val PREF_SUPPORT_DIAGNOSTICS = "support_diagnostics"
    const val PREF_ROM_COMPAT = "rom_compat"

    const val MAX_MAPPING_SLOTS = 10

    const val PRIVILEGED_MODE_AUTO = "auto"
    const val PRIVILEGED_MODE_ROOT = "root"
    const val PRIVILEGED_MODE_SHIZUKU = "shizuku"

    val POLLING_RATE_VALUES = intArrayOf(60, 125, 250, 500, 1000, 0)
    val POLLING_RATE_LABELS = arrayOf("60 HZ", "125 HZ", "250 HZ", "500 HZ", "1000 HZ", "NO LIMIT")

    private val gson = Gson()

    fun gamesPrefs(context: Context): SharedPreferences =
        context.getSharedPreferences(PREF_GAMES, Context.MODE_PRIVATE)

    fun keyPositionsPrefs(context: Context): SharedPreferences =
        context.getSharedPreferences(PREF_KEY_POSITIONS, Context.MODE_PRIVATE)

    fun mappingSlotsPrefs(context: Context): SharedPreferences =
        context.getSharedPreferences(PREF_MAPPING_SLOTS, Context.MODE_PRIVATE)

    fun cursorPrefs(context: Context): SharedPreferences =
        context.getSharedPreferences(PREF_CURSOR_SETTINGS, Context.MODE_PRIVATE)

    fun crosshairPrefs(context: Context): SharedPreferences =
        context.getSharedPreferences(PREF_CROSSHAIR_SETTINGS, Context.MODE_PRIVATE)

    fun resolutionPrefs(context: Context): SharedPreferences =
        context.getSharedPreferences(PREF_RESOLUTION_SETTINGS, Context.MODE_PRIVATE)

    fun uiPrefs(context: Context): SharedPreferences =
        context.getSharedPreferences(PREF_UI_SETTINGS, Context.MODE_PRIVATE)

    fun enginePrefs(context: Context): SharedPreferences =
        context.getSharedPreferences(PREF_VDMAPER_SETTINGS, Context.MODE_PRIVATE)

    fun diagnosticsPrefs(context: Context): SharedPreferences =
        context.getSharedPreferences(PREF_SUPPORT_DIAGNOSTICS, Context.MODE_PRIVATE)

    fun romCompatPrefs(context: Context): SharedPreferences =
        context.getSharedPreferences(PREF_ROM_COMPAT, Context.MODE_PRIVATE)

    // --- Games ---
    fun loadGames(context: Context): MutableList<GameEntry> {
        val raw = gamesPrefs(context).getString("list", "[]") ?: "[]"
        val result = mutableListOf<GameEntry>()
        runCatching {
            val arr = JSONArray(raw)
            for (i in 0 until arr.length()) {
                when (val item = arr.opt(i)) {
                    is JSONObject -> {
                        val pkg = item.optString("packageName", item.optString("pkg", ""))
                        if (pkg.isNotEmpty()) {
                            result.add(GameEntry(pkg, item.optString("label", item.optString("name", pkg))))
                        }
                    }
                    is String -> if (item.isNotEmpty()) result.add(GameEntry(item, item))
                }
            }
        }
        return result
    }

    fun saveGames(context: Context, games: List<GameEntry>) {
        val arr = JSONArray()
        games.forEach {
            arr.put(JSONObject().apply {
                put("packageName", it.packageName)
                put("label", it.label)
            })
        }
        gamesPrefs(context).edit().putString("list", arr.toString()).apply()
    }

    // --- Mapping Slots (xo.smali) ---
    fun getActiveSlot(context: Context, pkg: String): Int =
        mappingSlotsPrefs(context).getInt("active_$pkg", 1).coerceIn(1, MAX_MAPPING_SLOTS)

    fun setActiveSlot(context: Context, pkg: String, slot: Int) {
        mappingSlotsPrefs(context).edit().putInt("active_$pkg", slot.coerceIn(1, MAX_MAPPING_SLOTS)).apply()
    }

    fun getSlotCount(context: Context, pkg: String): Int =
        mappingSlotsPrefs(context).getInt("count_$pkg", 1).coerceIn(1, MAX_MAPPING_SLOTS)

    fun setSlotCount(context: Context, pkg: String, count: Int) {
        mappingSlotsPrefs(context).edit().putInt("count_$pkg", count.coerceIn(1, MAX_MAPPING_SLOTS)).apply()
    }

    fun getSwitchKey(context: Context, pkg: String): String =
        mappingSlotsPrefs(context).getString("switch_key_$pkg", "").orEmpty()

    fun setSwitchKey(context: Context, pkg: String, key: String) {
        mappingSlotsPrefs(context).edit().putString("switch_key_$pkg", key).apply()
    }

    fun getSlotName(context: Context, pkg: String, slot: Int): String {
        val key = "slot_name${KeyPositionManager.slotSuffix(slot)}_$pkg"
        val raw = keyPositionsPrefs(context).getString(key, null)
        return if (!raw.isNullOrBlank()) raw.take(16) else if (slot <= 1) "mapping" else "mapping $slot"
    }

    fun setSlotName(context: Context, pkg: String, slot: Int, name: String) {
        val key = "slot_name${KeyPositionManager.slotSuffix(slot)}_$pkg"
        val sanitized = name.trim().ifEmpty { "mapping" }.take(16)
        keyPositionsPrefs(context).edit().putString(key, sanitized).apply()
    }

    fun createSlot(context: Context, pkg: String, name: String? = null): Int? {
        val count = getSlotCount(context, pkg)
        if (count >= MAX_MAPPING_SLOTS) return null
        val newSlot = count + 1
        setSlotCount(context, pkg, newSlot)
        setSlotName(context, pkg, newSlot, name ?: "mapping $newSlot")
        return newSlot
    }

    fun duplicateSlot(context: Context, pkg: String, sourceSlot: Int): Int? {
        val count = getSlotCount(context, pkg)
        if (count >= MAX_MAPPING_SLOTS) return null
        val newSlot = count + 1
        val kp = keyPositionsPrefs(context)
        val editor = kp.edit()
        val copyKeys = listOf(
            "positions", "auto_taps", "macros", "radials", "release_taps",
            "fps_trigger", "fps_sens_x", "fps_sens_y", "fps_resistance",
            "fps_resistance_off", "fps_resistance_y", "fps_resistance_off_y",
            "fps_edge_reset_mode", "fps_cursor_restore_mode", "mouse_polling_rate", "joy_delay",
            "joy_key_up", "joy_key_down", "joy_key_left", "joy_key_right",
            "joy_opposite_cancellation", "hide_overlay_key", "hide_overlay_posx",
            "hide_overlay_posy", "mapper_toggle_key"
        )
        val all = kp.all
        copyKeys.forEach { base ->
            val srcKey = KeyPositionManager.slotKey(pkg, base, sourceSlot)
            val dstKey = KeyPositionManager.slotKey(pkg, base, newSlot)
            when (val v = all[srcKey]) {
                is String -> editor.putString(dstKey, v)
                is Int -> editor.putInt(dstKey, v)
                is Float -> editor.putFloat(dstKey, v)
                is Boolean -> editor.putBoolean(dstKey, v)
                is Long -> editor.putLong(dstKey, v)
            }
        }
        val baseName = getSlotName(context, pkg, sourceSlot)
        val copyName = "$baseName copy".take(16)
        editor.putString("slot_name${KeyPositionManager.slotSuffix(newSlot)}_$pkg", copyName)
        editor.apply()
        setSlotCount(context, pkg, newSlot)
        return newSlot
    }

    fun deleteSlot(context: Context, pkg: String, slot: Int) {
        val count = getSlotCount(context, pkg)
        if (count <= 1) return
        val kp = keyPositionsPrefs(context)
        val editor = kp.edit()
        val all = kp.all
        val slotKeys = listOf(
            "positions", "auto_taps", "macros", "radials", "release_taps",
            "fps_trigger", "fps_sens_x", "fps_sens_y", "fps_resistance",
            "fps_resistance_off", "fps_resistance_y", "fps_resistance_off_y",
            "fps_edge_reset_mode", "fps_cursor_restore_mode", "mouse_polling_rate", "joy_delay",
            "joy_key_up", "joy_key_down", "joy_key_left", "joy_key_right",
            "joy_opposite_cancellation", "hide_overlay_key", "hide_overlay_posx",
            "hide_overlay_posy", "mapper_toggle_key", "slot_name"
        )
        for (i in slot until count) {
            slotKeys.forEach { base ->
                val dstKey = KeyPositionManager.slotKey(pkg, base, i)
                val srcKey = KeyPositionManager.slotKey(pkg, base, i + 1)
                editor.remove(dstKey)
                when (val v = all[srcKey]) {
                    is String -> editor.putString(dstKey, v)
                    is Int -> editor.putInt(dstKey, v)
                    is Float -> editor.putFloat(dstKey, v)
                    is Boolean -> editor.putBoolean(dstKey, v)
                    is Long -> editor.putLong(dstKey, v)
                }
            }
        }
        slotKeys.forEach { base ->
            editor.remove(KeyPositionManager.slotKey(pkg, base, count))
        }
        editor.apply()
        val newCount = (count - 1).coerceAtLeast(1)
        setSlotCount(context, pkg, newCount)
        if (getActiveSlot(context, pkg) > newCount) {
            setActiveSlot(context, pkg, newCount)
        }
    }

    // --- Export / Import JSON (standard format: app, settings, keyPositions, keyPositions2, ...) ---
    private val JSON_ARRAY_KEYS = setOf("positions", "auto_taps", "macros", "radials", "release_taps")
    private val JSON_STRING_KEYS = setOf(
        "slot_name", "fps_trigger", "hide_overlay_key", "mapper_toggle_key",
        "joy_key_up", "joy_key_down", "joy_key_left", "joy_key_right"
    )
    private val JSON_FLOAT_KEYS = setOf(
        "fps_sens_x", "fps_sens_y", "fps_resistance", "fps_resistance_y",
        "hide_overlay_posx", "hide_overlay_posy"
    )
    private val JSON_BOOL_KEYS = setOf("fps_resistance_off", "fps_resistance_off_y", "joy_opposite_cancellation")
    private val JSON_INT_KEYS = setOf("fps_edge_reset_mode", "fps_cursor_restore_mode", "mouse_polling_rate", "joy_delay")
    private val SETTINGS_BOOL_KEYS = setOf(
        "shift_wasd_mode", "show_fps", "show_mapping_name", "random_mode",
        "bubble_hidden", "hints_visible", "pointer_location", "cursor_area_limit"
    )
    private val SETTINGS_FLOAT_KEYS = setOf("bubble_x_ratio", "bubble_y_ratio")

    fun keyPositionsJsonKey(slotOrder: Int): String =
        if (slotOrder <= 1) "keyPositions" else "keyPositions$slotOrder"

    fun parseKeyPositionsSlots(root: JSONObject): List<Pair<Int, JSONObject>> {
        val numbered = mutableListOf<Pair<Int, JSONObject>>()
        val keys = root.keys()
        while (keys.hasNext()) {
            val k = keys.next()
            val slotNum = when {
                k == "keyPositions" -> 1
                k.startsWith("keyPositions") -> k.removePrefix("keyPositions").toIntOrNull()?.takeIf { it >= 2 }
                else -> null
            } ?: continue
            val obj = normalizeSlotObject(root.opt(k)) ?: continue
            numbered.add(slotNum to obj)
        }
        if (numbered.isNotEmpty()) {
            return numbered.sortedBy { it.first }
        }
        // Fallback for older {"mappings": [...]} format
        val legacyArr = root.optJSONArray("mappings") ?: return emptyList()
        val legacy = mutableListOf<Pair<Int, JSONObject>>()
        for (i in 0 until legacyArr.length()) {
            legacyArr.optJSONObject(i)?.let { legacy.add((i + 1) to it) }
        }
        return legacy
    }

    private fun normalizeSlotObject(raw: Any?): JSONObject? = when (raw) {
        is JSONObject -> raw
        is JSONArray -> JSONObject().put("positions", raw)
        is String -> runCatching { JSONObject(raw) }.getOrNull()
            ?: runCatching { JSONObject().put("positions", JSONArray(raw)) }.getOrNull()
        else -> null
    }

    fun hasAnySlotData(context: Context, pkg: String): Boolean {
        val count = getSlotCount(context, pkg)
        val kp = keyPositionsPrefs(context)
        val all = kp.all
        for (slot in 1..count) {
            val suffix = "${KeyPositionManager.slotSuffix(slot)}_$pkg"
            val hasSlotKey = all.keys.any { k ->
                k.endsWith(suffix) && (slot > 1 || !k.contains("_slot"))
            }
            if (hasSlotKey) return true
        }
        return false
    }

    fun exportSlotsToJson(context: Context, pkg: String, slots: List<Int>): JSONObject {
        val root = JSONObject()
        root.put("app", pkg)

        val settingsObj = JSONObject().apply {
            put("overlay_opacity", getOverlayOpacity(context, pkg))
            put("random_joystick_level", getRandomJoystickLevel(context, pkg))
            put("shift_wasd_mode", getShiftWasdMode(context, pkg))
            put("overlay_size", getOverlaySize(context, pkg))
            put("random_mode", getRandomMode(context, pkg))
            put("show_fps", getShowFps(context, pkg))
            put("show_mapping_name", getShowMappingName(context, pkg))
        }
        val ep = enginePrefs(context)
        val pkgSuffix = "_$pkg"
        ep.all.forEach { (k, v) ->
            if (k.endsWith(pkgSuffix) && v != null) {
                val base = k.removeSuffix(pkgSuffix)
                if (!settingsObj.has(base)) {
                    putAnyJson(settingsObj, base, v)
                }
            }
        }
        root.put("settings", settingsObj)

        val kp = keyPositionsPrefs(context)
        val kpAll = kp.all
        slots.forEachIndexed { index, slot ->
            val slotObj = JSONObject()
            val slotSuffix = KeyPositionManager.slotSuffix(slot)
            val fullSuffix = "${slotSuffix}_$pkg"
            kpAll.forEach { (k, v) ->
                if (v == null || !k.endsWith(fullSuffix)) return@forEach
                val withoutPkg = k.removeSuffix(pkgSuffix)
                val base = if (slot <= 1) {
                    if (Regex("_slot\\d+$").containsMatchIn(withoutPkg)) return@forEach
                    withoutPkg
                } else {
                    if (!withoutPkg.endsWith(slotSuffix)) return@forEach
                    withoutPkg.removeSuffix(slotSuffix)
                }
                putAnyJson(slotObj, base, v)
            }
            // Ensure all standard keys exist in the exported schema
            if (!slotObj.has("slot_name")) slotObj.put("slot_name", getSlotName(context, pkg, slot))
            if (!slotObj.has("positions")) slotObj.put("positions", kp.getString(KeyPositionManager.positionsKey(pkg, slot), "[]"))
            if (!slotObj.has("auto_taps")) slotObj.put("auto_taps", kp.getString(KeyPositionManager.autoTapsKey(pkg, slot), "[]"))
            if (!slotObj.has("macros")) slotObj.put("macros", kp.getString(KeyPositionManager.macrosKey(pkg, slot), "[]"))
            if (!slotObj.has("radials")) slotObj.put("radials", kp.getString(KeyPositionManager.radialsKey(pkg, slot), "[]"))
            if (!slotObj.has("release_taps")) slotObj.put("release_taps", kp.getString(KeyPositionManager.releaseTapsKey(pkg, slot), "[]"))
            if (!slotObj.has("fps_trigger")) slotObj.put("fps_trigger", kp.getString(KeyPositionManager.fpsTriggerKey(pkg, slot), "KEY_RIGHT_MOUSE"))
            if (!slotObj.has("fps_sens_x")) slotObj.put("fps_sens_x", kp.getFloat(KeyPositionManager.fpsSensXKey(pkg, slot), 1.0f).toDouble())
            if (!slotObj.has("fps_sens_y")) slotObj.put("fps_sens_y", kp.getFloat(KeyPositionManager.fpsSensYKey(pkg, slot), 1.0f).toDouble())
            if (!slotObj.has("fps_resistance")) slotObj.put("fps_resistance", kp.getFloat(KeyPositionManager.fpsResistanceKey(pkg, slot), 0.5f).toDouble())
            if (!slotObj.has("fps_resistance_y")) slotObj.put("fps_resistance_y", kp.getFloat(KeyPositionManager.fpsResistanceYKey(pkg, slot), 50.0f).toDouble())
            if (!slotObj.has("fps_edge_reset_mode")) slotObj.put("fps_edge_reset_mode", kp.getInt(KeyPositionManager.fpsEdgeResetModeKey(pkg, slot), 0))
            if (!slotObj.has("fps_cursor_restore_mode")) slotObj.put("fps_cursor_restore_mode", kp.getInt(KeyPositionManager.fpsCursorRestoreModeKey(pkg, slot), 0))
            if (!slotObj.has("mouse_polling_rate")) slotObj.put("mouse_polling_rate", kp.getInt(KeyPositionManager.mousePollingRateKey(pkg, slot), 250))
            if (!slotObj.has("joy_delay")) slotObj.put("joy_delay", kp.getInt(KeyPositionManager.joyDelayKey(pkg, slot), 10))
            if (!slotObj.has("joy_key_up")) slotObj.put("joy_key_up", kp.getString(KeyPositionManager.joyKeyUp(pkg, slot), "KEY_W"))
            if (!slotObj.has("joy_key_down")) slotObj.put("joy_key_down", kp.getString(KeyPositionManager.joyKeyDown(pkg, slot), "KEY_S"))
            if (!slotObj.has("joy_key_left")) slotObj.put("joy_key_left", kp.getString(KeyPositionManager.joyKeyLeft(pkg, slot), "KEY_A"))
            if (!slotObj.has("joy_key_right")) slotObj.put("joy_key_right", kp.getString(KeyPositionManager.joyKeyRight(pkg, slot), "KEY_D"))
            if (!slotObj.has("joy_opposite_cancellation")) slotObj.put("joy_opposite_cancellation", kp.getBoolean(KeyPositionManager.joyOppositeCancellationKey(pkg, slot), false))
            if (!slotObj.has("hide_overlay_key")) slotObj.put("hide_overlay_key", kp.getString(KeyPositionManager.hideOverlayKey(pkg, slot), ""))
            if (!slotObj.has("mapper_toggle_key")) slotObj.put("mapper_toggle_key", kp.getString(KeyPositionManager.mapperToggleKey(pkg, slot), ""))
            root.put(keyPositionsJsonKey(index + 1), slotObj)
        }
        return root
    }

    private fun putAnyJson(target: JSONObject, key: String, value: Any) {
        when (value) {
            is Boolean, is Int, is Long, is String -> target.put(key, value)
            is Float -> if (value.isFinite()) target.put(key, value.toDouble())
            is Double -> if (value.isFinite()) target.put(key, value)
            else -> target.put(key, value.toString())
        }
    }

    private fun coerceJsonArrayString(value: Any?): String = when (value) {
        is JSONArray -> value.toString()
        is JSONObject -> JSONArray().put(value).toString()
        is String -> runCatching { JSONArray(value).toString() }.getOrDefault("[]")
        else -> "[]"
    }

    private fun coerceJsonBoolean(value: Any?): Boolean? = when (value) {
        is Boolean -> value
        is Number -> value.toInt() != 0
        is String -> when (value.trim().lowercase()) {
            "true", "1", "yes" -> true
            "false", "0", "no" -> false
            else -> null
        }
        else -> null
    }

    private fun coerceJsonInt(value: Any?): Int? = when (value) {
        is Number -> value.toInt()
        is String -> value.trim().toIntOrNull() ?: value.trim().toFloatOrNull()?.toInt()
        else -> null
    }

    private fun coerceJsonFloat(value: Any?): Float? = when (value) {
        is Number -> value.toFloat()
        is String -> value.trim().toFloatOrNull()
        else -> null
    }

    fun importSettingsFromJson(context: Context, pkg: String, root: JSONObject) {
        val rawSettings = root.opt("settings")
        val settingsObj = when (rawSettings) {
            is JSONObject -> rawSettings
            is String -> runCatching { JSONObject(rawSettings) }.getOrNull()
            else -> null
        } ?: return
        val ed = enginePrefs(context).edit()
        val keys = settingsObj.keys()
        while (keys.hasNext()) {
            val base = keys.next()
            val v = settingsObj.opt(base) ?: continue
            if (v === JSONObject.NULL) continue
            val prefKey = KeyPositionManager.settingKey(base, pkg)
            if (SETTINGS_BOOL_KEYS.contains(base) || v is Boolean) {
                coerceJsonBoolean(v)?.let { ed.putBoolean(prefKey, it) }
            } else if (SETTINGS_FLOAT_KEYS.contains(base) || v is Double || v is Float) {
                coerceJsonFloat(v)?.let { ed.putFloat(prefKey, it) }
            } else {
                coerceJsonInt(v)?.let { ed.putInt(prefKey, it) }
            }
        }
        ed.apply()
    }

    fun importSlotFromJson(context: Context, pkg: String, obj: JSONObject, targetSlot: Int) {
        val kp = keyPositionsPrefs(context)
        val ed = kp.edit()
        val suffix = KeyPositionManager.slotSuffix(targetSlot)
        val name = obj.optString("slot_name", "mapping").trim().ifEmpty { "mapping" }.take(16)
        ed.putString("slot_name${suffix}_$pkg", name)

        // When fps_resistance / fps_resistance_y are present without explicit *_off flags, enable them if > 0
        val hasExplicitResOffX = obj.has("fps_resistance_off")
        val hasExplicitResOffY = obj.has("fps_resistance_off_y")
        if (!hasExplicitResOffX && obj.has("fps_resistance")) {
            val v = coerceJsonFloat(obj.opt("fps_resistance")) ?: 0f
            ed.putBoolean(KeyPositionManager.fpsResistanceOffKey(pkg, targetSlot), v <= 0f)
        }
        if (!hasExplicitResOffY && obj.has("fps_resistance_y")) {
            val v = coerceJsonFloat(obj.opt("fps_resistance_y")) ?: 0f
            ed.putBoolean(KeyPositionManager.fpsResistanceOffYKey(pkg, targetSlot), v <= 0f)
        }

        val keys = obj.keys()
        while (keys.hasNext()) {
            val base = keys.next()
            if (base == "slot" || base == "slot_name") continue
            val v = obj.opt(base) ?: continue
            if (v === JSONObject.NULL) continue
            val prefKey = KeyPositionManager.slotKey(pkg, base, targetSlot)
            when {
                JSON_ARRAY_KEYS.contains(base) -> ed.putString(prefKey, coerceJsonArrayString(v))
                JSON_STRING_KEYS.contains(base) -> ed.putString(prefKey, v.toString())
                JSON_FLOAT_KEYS.contains(base) -> coerceJsonFloat(v)?.let { ed.putFloat(prefKey, it) }
                JSON_BOOL_KEYS.contains(base) -> coerceJsonBoolean(v)?.let { ed.putBoolean(prefKey, it) }
                JSON_INT_KEYS.contains(base) -> coerceJsonInt(v)?.let { ed.putInt(prefKey, it) }
                v is Boolean -> ed.putBoolean(prefKey, v)
                v is Int -> ed.putInt(prefKey, v)
                v is Long -> ed.putLong(prefKey, v)
                v is Double || v is Float -> coerceJsonFloat(v)?.let { ed.putFloat(prefKey, it) }
                v is String -> ed.putString(prefKey, v)
            }
        }
        ed.apply()
    }

    // --- Key Positions & Entries ---
    fun loadPositions(context: Context, pkg: String, slot: Int): MutableList<KeyPositionManager.KeyPosition> {
        val raw = keyPositionsPrefs(context).getString(KeyPositionManager.positionsKey(pkg, slot), null)
        return runCatching {
            if (raw.isNullOrBlank()) mutableListOf()
            else gson.fromJson<MutableList<KeyPositionManager.KeyPosition>>(raw, KeyPositionManager.KEY_POSITIONS_TYPE) ?: mutableListOf()
        }.getOrDefault(mutableListOf())
    }

    fun savePositions(context: Context, pkg: String, slot: Int, list: List<KeyPositionManager.KeyPosition>) {
        keyPositionsPrefs(context).edit()
            .putString(KeyPositionManager.positionsKey(pkg, slot), gson.toJson(list))
            .apply()
    }

    fun loadAutoTaps(context: Context, pkg: String, slot: Int): MutableList<KeyPositionManager.AutoTapEntry> {
        val raw = keyPositionsPrefs(context).getString(KeyPositionManager.autoTapsKey(pkg, slot), null)
        return runCatching {
            if (raw.isNullOrBlank()) mutableListOf()
            else gson.fromJson<MutableList<KeyPositionManager.AutoTapEntry>>(raw, KeyPositionManager.AUTO_TAPS_TYPE) ?: mutableListOf()
        }.getOrDefault(mutableListOf())
    }

    fun saveAutoTaps(context: Context, pkg: String, slot: Int, list: List<KeyPositionManager.AutoTapEntry>) {
        keyPositionsPrefs(context).edit()
            .putString(KeyPositionManager.autoTapsKey(pkg, slot), gson.toJson(list))
            .apply()
    }

    fun loadMacros(context: Context, pkg: String, slot: Int): MutableList<KeyPositionManager.MacroEntry> {
        val raw = keyPositionsPrefs(context).getString(KeyPositionManager.macrosKey(pkg, slot), null)
        return runCatching {
            if (raw.isNullOrBlank()) mutableListOf()
            else gson.fromJson<MutableList<KeyPositionManager.MacroEntry>>(raw, KeyPositionManager.MACROS_TYPE) ?: mutableListOf()
        }.getOrDefault(mutableListOf())
    }

    fun saveMacros(context: Context, pkg: String, slot: Int, list: List<KeyPositionManager.MacroEntry>) {
        keyPositionsPrefs(context).edit()
            .putString(KeyPositionManager.macrosKey(pkg, slot), gson.toJson(list))
            .apply()
    }

    fun loadRadials(context: Context, pkg: String, slot: Int): MutableList<KeyPositionManager.RadialEntry> {
        val raw = keyPositionsPrefs(context).getString(KeyPositionManager.radialsKey(pkg, slot), null)
        return runCatching {
            if (raw.isNullOrBlank()) mutableListOf()
            else gson.fromJson<MutableList<KeyPositionManager.RadialEntry>>(raw, KeyPositionManager.RADIALS_TYPE) ?: mutableListOf()
        }.getOrDefault(mutableListOf())
    }

    fun saveRadials(context: Context, pkg: String, slot: Int, list: List<KeyPositionManager.RadialEntry>) {
        keyPositionsPrefs(context).edit()
            .putString(KeyPositionManager.radialsKey(pkg, slot), gson.toJson(list))
            .apply()
    }

    fun loadReleaseTaps(context: Context, pkg: String, slot: Int): MutableList<KeyPositionManager.ReleaseTapEntry> {
        val raw = keyPositionsPrefs(context).getString(KeyPositionManager.releaseTapsKey(pkg, slot), null)
        return runCatching {
            if (raw.isNullOrBlank()) mutableListOf()
            else gson.fromJson<MutableList<KeyPositionManager.ReleaseTapEntry>>(raw, KeyPositionManager.RELEASE_TAPS_TYPE) ?: mutableListOf()
        }.getOrDefault(mutableListOf())
    }

    fun saveReleaseTaps(context: Context, pkg: String, slot: Int, list: List<KeyPositionManager.ReleaseTapEntry>) {
        keyPositionsPrefs(context).edit()
            .putString(KeyPositionManager.releaseTapsKey(pkg, slot), gson.toJson(list))
            .apply()
    }

    // --- Crosshair (ti.smali) ---
    fun loadCrosshair(context: Context, pkg: String): CrosshairConfig {
        val p = crosshairPrefs(context)
        fun k(base: String) = "${base}_$pkg"
        val posX = p.getFloat(k("position_x"), 0.5f).coerceIn(0f, 1f)
        val posY = p.getFloat(k("position_y"), 0.5f).coerceIn(0f, 1f)
        val ratioV2 = p.getBoolean(k("position_ratio_v2"), false)
        val fixedX = if (!ratioV2 && posX >= 0.999f && posY >= 0.999f) 0.5f else posX
        val fixedY = if (!ratioV2 && posX >= 0.999f && posY >= 0.999f) 0.5f else posY
        return CrosshairConfig(
            dotEnabled = p.getBoolean(k("dot_enabled"), false),
            lineEnabled = p.getBoolean(k("line_enabled"), false),
            outlineEnabled = p.getBoolean(k("outline_enabled"), false),
            color = p.getInt(k("color"), -1),
            thickness = p.getInt(k("thickness"), 3).coerceIn(1, 30),
            lineSize = p.getInt(k("line_size"), 10).coerceIn(1, 100),
            lineOffset = p.getInt(k("line_offset"), 5).coerceIn(0, 100),
            outerSize = p.getInt(k("outer_size"), 20).coerceIn(1, 200),
            customPosition = p.getBoolean(k("custom_position"), false),
            posX = fixedX,
            posY = fixedY
        )
    }

    fun saveCrosshair(context: Context, pkg: String, cfg: CrosshairConfig) {
        val p = crosshairPrefs(context)
        fun k(base: String) = "${base}_$pkg"
        p.edit()
            .remove(k("enabled"))
            .putBoolean(k("dot_enabled"), cfg.dotEnabled)
            .putBoolean(k("line_enabled"), cfg.lineEnabled)
            .putBoolean(k("outline_enabled"), cfg.outlineEnabled)
            .putInt(k("color"), cfg.color)
            .putInt(k("thickness"), cfg.thickness.coerceIn(1, 30))
            .putInt(k("line_size"), cfg.lineSize.coerceIn(1, 100))
            .putInt(k("line_offset"), cfg.lineOffset.coerceIn(0, 100))
            .putInt(k("outer_size"), cfg.outerSize.coerceIn(1, 200))
            .putBoolean(k("custom_position"), cfg.customPosition)
            .putFloat(k("position_x"), cfg.posX.coerceIn(0f, 1f))
            .putFloat(k("position_y"), cfg.posY.coerceIn(0f, 1f))
            .putBoolean(k("position_ratio_v2"), true)
            .apply()
    }

    // --- Cursor Settings (jf.smali & si.smali) ---
    fun getCursorSizePx(context: Context): Int =
        cursorPrefs(context).getInt("sizePx", 40).coerceIn(16, 128)

    fun setCursorSizePx(context: Context, sizePx: Int) {
        cursorPrefs(context).edit().putInt("sizePx", sizePx.coerceIn(16, 128)).apply()
    }

    fun getSelectedCursorSkin(context: Context): Int =
        cursorPrefs(context).getInt("cursor_skin_index", 0)

    fun setSelectedCursorSkin(context: Context, index: Int) {
        cursorPrefs(context).edit().putInt("cursor_skin_index", index).apply()
    }

    fun getCursorSensitivity(context: Context, pkg: String): Int =
        cursorPrefs(context).getInt("cursor_sens_$pkg", 10).coerceIn(1, 100)

    fun setCursorSensitivity(context: Context, pkg: String, sens: Int) {
        cursorPrefs(context).edit().putInt("cursor_sens_$pkg", sens.coerceIn(1, 100)).apply()
    }

    fun loadCursorLibrary(context: Context): MutableList<String> {
        val raw = cursorPrefs(context).getString("cursor_library", "[]") ?: "[]"
        val set = LinkedHashSet<String>()
        runCatching {
            val arr = JSONArray(raw)
            for (i in 0 until arr.length()) {
                val p = arr.optString(i, "")
                if (p.isNotEmpty()) set.add(p)
            }
        }
        return set.toMutableList()
    }

    fun saveCursorLibrary(context: Context, paths: List<String>) {
        val arr = JSONArray()
        paths.distinct().forEach { arr.put(it) }
        cursorPrefs(context).edit().putString("cursor_library", arr.toString()).apply()
    }

    fun getSelectedCursorPath(context: Context): String? =
        cursorPrefs(context).getString("cursor_machine_path", null)?.takeIf { it.isNotEmpty() }

    fun setSelectedCursorPath(context: Context, path: String?) {
        val ed = cursorPrefs(context).edit()
        if (path.isNullOrEmpty()) ed.remove("cursor_machine_path")
        else ed.putString("cursor_machine_path", path)
        ed.apply()
    }

    // --- Floating Overlay Icon Settings ---
    fun getFloatIconSizeDp(context: Context): Int =
        cursorPrefs(context).getInt("float_icon_size_dp", 44).coerceIn(28, 72)

    fun setFloatIconSizeDp(context: Context, sizeDp: Int) {
        cursorPrefs(context).edit().putInt("float_icon_size_dp", sizeDp.coerceIn(28, 72)).apply()
    }

    fun getFloatIconOpacity(context: Context): Int =
        cursorPrefs(context).getInt("float_icon_opacity", 100).coerceIn(20, 100)

    fun setFloatIconOpacity(context: Context, opacity: Int) {
        cursorPrefs(context).edit().putInt("float_icon_opacity", opacity.coerceIn(20, 100)).apply()
    }

    fun getFloatIconPath(context: Context): String? =
        cursorPrefs(context).getString("float_icon_path", null)?.takeIf { it.isNotEmpty() }

    fun setFloatIconPath(context: Context, path: String?) {
        val ed = cursorPrefs(context).edit()
        if (path.isNullOrEmpty()) ed.remove("float_icon_path")
        else ed.putString("float_icon_path", path)
        ed.apply()
    }

    fun loadFloatIconLibrary(context: Context): MutableList<String> {
        val raw = cursorPrefs(context).getString("float_icon_library", "[]") ?: "[]"
        val set = LinkedHashSet<String>()
        runCatching {
            val arr = JSONArray(raw)
            for (i in 0 until arr.length()) {
                val p = arr.optString(i, "")
                if (p.isNotEmpty()) set.add(p)
            }
        }
        return set.toMutableList()
    }

    fun saveFloatIconLibrary(context: Context, paths: List<String>) {
        val arr = JSONArray()
        paths.distinct().forEach { arr.put(it) }
        cursorPrefs(context).edit().putString("float_icon_library", arr.toString()).apply()
    }

    // --- Engine Settings (si.smali) ---
    fun getOverlayOpacity(context: Context, pkg: String): Int =
        enginePrefs(context).getInt(KeyPositionManager.settingKey("overlay_opacity", pkg), 50).coerceIn(0, 100)

    fun setOverlayOpacity(context: Context, pkg: String, value: Int) {
        enginePrefs(context).edit().putInt(KeyPositionManager.settingKey("overlay_opacity", pkg), value.coerceIn(0, 100)).apply()
    }

    fun getOverlaySize(context: Context, pkg: String): Int =
        enginePrefs(context).getInt(KeyPositionManager.settingKey("overlay_size", pkg), 25).coerceIn(10, 100)

    fun setOverlaySize(context: Context, pkg: String, value: Int) {
        enginePrefs(context).edit().putInt(KeyPositionManager.settingKey("overlay_size", pkg), value.coerceIn(10, 100)).apply()
    }

    fun getRandomMode(context: Context, pkg: String): Boolean =
        enginePrefs(context).getBoolean(KeyPositionManager.settingKey("random_mode", pkg), false)

    fun setRandomMode(context: Context, pkg: String, enabled: Boolean) {
        enginePrefs(context).edit().putBoolean(KeyPositionManager.settingKey("random_mode", pkg), enabled).apply()
    }

    fun getRandomJoystickLevel(context: Context, pkg: String): Int =
        enginePrefs(context).getInt(KeyPositionManager.settingKey("random_joystick_level", pkg), 0).coerceIn(0, 50)

    fun setRandomJoystickLevel(context: Context, pkg: String, level: Int) {
        enginePrefs(context).edit().putInt(KeyPositionManager.settingKey("random_joystick_level", pkg), level.coerceIn(0, 50)).apply()
    }

    fun getShiftWasdMode(context: Context, pkg: String): Boolean =
        enginePrefs(context).getBoolean(KeyPositionManager.settingKey("shift_wasd_mode", pkg), false)

    fun setShiftWasdMode(context: Context, pkg: String, enabled: Boolean) {
        enginePrefs(context).edit().putBoolean(KeyPositionManager.settingKey("shift_wasd_mode", pkg), enabled).apply()
    }

    fun getShowFps(context: Context, pkg: String): Boolean =
        enginePrefs(context).getBoolean(KeyPositionManager.settingKey("show_fps", pkg), false)

    fun setShowFps(context: Context, pkg: String, enabled: Boolean) {
        enginePrefs(context).edit().putBoolean(KeyPositionManager.settingKey("show_fps", pkg), enabled).apply()
    }

    fun getShowMappingName(context: Context, pkg: String): Boolean =
        enginePrefs(context).getBoolean(KeyPositionManager.settingKey("show_mapping_name", pkg), false)

    fun setShowMappingName(context: Context, pkg: String, enabled: Boolean) {
        enginePrefs(context).edit().putBoolean(KeyPositionManager.settingKey("show_mapping_name", pkg), enabled).apply()
    }

    data class LaunchOptions(
        val disableAutoBrightness: Boolean = false,
        val enableDnd: Boolean = false,
        val clearMemory: Boolean = false,
        val disableHeadsUp: Boolean = false,
        val gamePerformanceMode: Boolean = false,
        val disableSystemAnimations: Boolean = false
    ) {
        val isAnyEnabled: Boolean
            get() = disableAutoBrightness || enableDnd || clearMemory ||
                disableHeadsUp || gamePerformanceMode || disableSystemAnimations
    }

    fun getLaunchOptions(context: Context, pkg: String): LaunchOptions {
        val p = enginePrefs(context)
        return LaunchOptions(
            disableAutoBrightness = p.getBoolean(KeyPositionManager.settingKey("launch_opt_auto_brightness", pkg), false),
            enableDnd = p.getBoolean(KeyPositionManager.settingKey("launch_opt_dnd", pkg), false),
            clearMemory = p.getBoolean(KeyPositionManager.settingKey("launch_opt_clear_memory", pkg), false),
            disableHeadsUp = p.getBoolean(KeyPositionManager.settingKey("launch_opt_heads_up", pkg), false),
            gamePerformanceMode = p.getBoolean(KeyPositionManager.settingKey("launch_opt_game_perf", pkg), false),
            disableSystemAnimations = p.getBoolean(KeyPositionManager.settingKey("launch_opt_animations", pkg), false)
        )
    }

    fun setLaunchOptions(context: Context, pkg: String, options: LaunchOptions) {
        enginePrefs(context).edit()
            .putBoolean(KeyPositionManager.settingKey("launch_opt_auto_brightness", pkg), options.disableAutoBrightness)
            .putBoolean(KeyPositionManager.settingKey("launch_opt_dnd", pkg), options.enableDnd)
            .putBoolean(KeyPositionManager.settingKey("launch_opt_clear_memory", pkg), options.clearMemory)
            .putBoolean(KeyPositionManager.settingKey("launch_opt_heads_up", pkg), options.disableHeadsUp)
            .putBoolean(KeyPositionManager.settingKey("launch_opt_game_perf", pkg), options.gamePerformanceMode)
            .putBoolean(KeyPositionManager.settingKey("launch_opt_animations", pkg), options.disableSystemAnimations)
            .apply()
    }

    private fun readFloatSafe(prefs: SharedPreferences, key: String, defaultValue: Float): Float {
        return when (val raw = prefs.all[key]) {
            is Float -> raw
            is Number -> {
                val fixed = raw.toFloat()
                prefs.edit().putFloat(key, fixed).apply()
                fixed
            }
            else -> defaultValue
        }
    }

    fun getBubblePosXRatio(context: Context, pkg: String): Float =
        readFloatSafe(enginePrefs(context), KeyPositionManager.settingKey("bubble_x_ratio", pkg), -1f)

    fun setBubblePosXRatio(context: Context, pkg: String, ratio: Float) {
        enginePrefs(context).edit().putFloat(KeyPositionManager.settingKey("bubble_x_ratio", pkg), ratio.coerceIn(0f, 1f)).apply()
    }

    fun getBubblePosYRatio(context: Context, pkg: String): Float =
        readFloatSafe(enginePrefs(context), KeyPositionManager.settingKey("bubble_y_ratio", pkg), -1f)

    fun setBubblePosYRatio(context: Context, pkg: String, ratio: Float) {
        enginePrefs(context).edit().putFloat(KeyPositionManager.settingKey("bubble_y_ratio", pkg), ratio.coerceIn(0f, 1f)).apply()
    }

    fun isFloatingBubbleHidden(context: Context, pkg: String): Boolean =
        enginePrefs(context).getBoolean(KeyPositionManager.settingKey("bubble_hidden", pkg), false)

    fun setFloatingBubbleHidden(context: Context, pkg: String, hidden: Boolean) {
        enginePrefs(context).edit().putBoolean(KeyPositionManager.settingKey("bubble_hidden", pkg), hidden).apply()
    }

    fun isHintsVisible(context: Context, pkg: String): Boolean {
        val prefs = enginePrefs(context)
        val key = KeyPositionManager.settingKey("hints_visible", pkg)
        return if (prefs.contains(key)) prefs.getBoolean(key, false) else getOverlayOpacity(context, pkg) > 0
    }

    fun setHintsVisible(context: Context, pkg: String, visible: Boolean) {
        enginePrefs(context).edit().putBoolean(KeyPositionManager.settingKey("hints_visible", pkg), visible).apply()
    }

    fun getPointerLocation(context: Context, pkg: String): Boolean =
        enginePrefs(context).getBoolean(KeyPositionManager.settingKey("pointer_location", pkg), false)

    fun setPointerLocation(context: Context, pkg: String, enabled: Boolean) {
        enginePrefs(context).edit().putBoolean(KeyPositionManager.settingKey("pointer_location", pkg), enabled).apply()
    }

    fun getCursorAreaLimit(context: Context, pkg: String): Boolean =
        enginePrefs(context).getBoolean(KeyPositionManager.settingKey("cursor_area_limit", pkg), false)

    fun setCursorAreaLimit(context: Context, pkg: String, enabled: Boolean) {
        enginePrefs(context).edit().putBoolean(KeyPositionManager.settingKey("cursor_area_limit", pkg), enabled).apply()
    }

    // --- Graphics / Resolution Settings ---
    fun getResolutionPreset(context: Context, pkg: String): ResolutionPreset? {
        val raw = resolutionPrefs(context).getString("res_$pkg", null) ?: return null
        val parts = raw.split("x", "@")
        if (parts.size != 3) return null
        val w = parts[0].toIntOrNull() ?: return null
        val h = parts[1].toIntOrNull() ?: return null
        val d = parts[2].toIntOrNull() ?: return null
        return ResolutionPreset(w, h, d)
    }

    fun setResolutionPreset(context: Context, pkg: String, preset: ResolutionPreset?) {
        val ed = resolutionPrefs(context).edit()
        if (preset == null) ed.remove("res_$pkg")
        else ed.putString("res_$pkg", "${preset.width}x${preset.height}@${preset.density}")
        ed.apply()
    }

    fun loadCustomResolutions(context: Context): MutableList<ResolutionPreset> {
        val raw = resolutionPrefs(context).getString("custom_list", "[]") ?: "[]"
        val out = mutableListOf<ResolutionPreset>()
        runCatching {
            val arr = JSONArray(raw)
            for (i in 0 until arr.length()) {
                arr.optJSONObject(i)?.let {
                    out.add(ResolutionPreset(it.getInt("w"), it.getInt("h"), it.getInt("d")))
                }
            }
        }
        return out
    }

    fun saveCustomResolutions(context: Context, list: List<ResolutionPreset>) {
        val arr = JSONArray()
        list.forEach {
            arr.put(JSONObject().apply {
                put("w", it.width)
                put("h", it.height)
                put("d", it.density)
            })
        }
        resolutionPrefs(context).edit().putString("custom_list", arr.toString()).apply()
    }

    fun getTextureSettings(context: Context, pkg: String): TextureSettings {
        val p = resolutionPrefs(context)
        return TextureSettings(
            enabled = p.getBoolean("tex_enabled_$pkg", false),
            resolutionScalePercent = p.getInt("tex_scale_$pkg", 100).coerceIn(10, 100),
            lodLevel = p.getInt("tex_lod_$pkg", 0).coerceIn(0, 4),
            sharpPixels = p.getBoolean("tex_sharp_$pkg", false),
            hardDistanceSteps = p.getBoolean("tex_hard_$pkg", false)
        )
    }

    fun setTextureSettings(context: Context, pkg: String, s: TextureSettings) {
        resolutionPrefs(context).edit()
            .putBoolean("tex_enabled_$pkg", s.enabled)
            .putInt("tex_scale_$pkg", s.resolutionScalePercent.coerceIn(10, 100))
            .putInt("tex_lod_$pkg", s.lodLevel.coerceIn(0, 4))
            .putBoolean("tex_sharp_$pkg", s.sharpPixels)
            .putBoolean("tex_hard_$pkg", s.hardDistanceSteps)
            .apply()
    }

    fun getColorSettings(context: Context, pkg: String): ColorSettings {
        val p = resolutionPrefs(context)
        return ColorSettings(
            enabled = p.getBoolean("color_enabled_$pkg", false),
            saturation = p.getInt("color_sat_$pkg", 100).coerceIn(0, 200),
            hue = p.getInt("color_hue_$pkg", 0).coerceIn(0, 360),
            contrast = p.getInt("color_contrast_$pkg", 100).coerceIn(50, 150)
        )
    }

    fun setColorSettings(context: Context, pkg: String, s: ColorSettings) {
        resolutionPrefs(context).edit()
            .putBoolean("color_enabled_$pkg", s.enabled)
            .putInt("color_sat_$pkg", s.saturation.coerceIn(0, 200))
            .putInt("color_hue_$pkg", s.hue.coerceIn(0, 360))
            .putInt("color_contrast_$pkg", s.contrast.coerceIn(50, 150))
            .apply()
    }

    // --- UI Settings ---
    fun getThemeMode(context: Context): String = uiPrefs(context).getString("theme_mode", "system") ?: "system"
    fun setThemeMode(context: Context, mode: String) {
        uiPrefs(context).edit().putString("theme_mode", mode).putBoolean("dark_theme", mode == "dark").apply()
    }

    fun getOrientationMode(context: Context): String = uiPrefs(context).getString("orientation_mode", "system") ?: "system"
    fun setOrientationMode(context: Context, mode: String) {
        uiPrefs(context).edit().putString("orientation_mode", mode).apply()
    }

    fun getLanguageMode(context: Context): String = uiPrefs(context).getString("language_mode", "system") ?: "system"
    fun setLanguageMode(context: Context, mode: String) {
        uiPrefs(context).edit().putString("language_mode", mode).apply()
    }

    // --- Support Diagnostics ---
    fun isDiagnosticsEnabled(context: Context): Boolean = diagnosticsPrefs(context).getBoolean("enabled", false)
    fun setDiagnosticsEnabled(context: Context, enabled: Boolean) {
        diagnosticsPrefs(context).edit().putBoolean("enabled", enabled).apply()
    }

    // --- Coordinate conversion (supports legacy px, 0..1 ratio, and original 0..100%) ---
    fun coordToRatioX(v: Float): Float = when {
        v < 0f -> -1f
        v <= 1.0001f -> v.coerceIn(0f, 1f)
        v <= 100.0001f -> (v / 100f).coerceIn(0f, 1f)
        else -> (v / 1080f).coerceIn(0f, 1f)
    }

    fun coordToRatioY(v: Float): Float = when {
        v < 0f -> -1f
        v <= 1.0001f -> v.coerceIn(0f, 1f)
        v <= 100.0001f -> (v / 100f).coerceIn(0f, 1f)
        else -> (v / 2400f).coerceIn(0f, 1f)
    }

    fun ratioToPercent(r: Float): Float = (r.coerceIn(0.015f, 0.985f) * 100f)

    // --- Build KeyMapProfile from SharedPreferences ---
    fun buildProfile(
        context: Context,
        pkg: String,
        slot: Int,
        screenWidth: Int,
        screenHeight: Int
    ): KeyMapProfile {
        val kp = keyPositionsPrefs(context)
        val positions = loadPositions(context, pkg, slot)
        val mappedKeys = mutableListOf<MappedKey>()
        var fpsCenterX = (screenWidth * 0.72f).toInt()
        var fpsCenterY = (screenHeight * 0.5f).toInt()
        var fpsEnabled = false
        var joyCenterX = (screenWidth * 0.18f).toInt()
        var joyCenterY = (screenHeight * 0.72f).toInt()
        var joyRadius = 120
        var joyEnabled = false

        positions.forEach { pos ->
            val px = (coordToRatioX(pos.x) * screenWidth).toInt().coerceIn(0, screenWidth.coerceAtLeast(1))
            val py = (coordToRatioY(pos.y) * screenHeight).toInt().coerceIn(0, screenHeight.coerceAtLeast(1))
            val sizePx = if (pos.sizeRatio > 0f) (pos.sizeRatio * screenWidth).toInt().coerceAtLeast(28) else pos.size.coerceAtLeast(80)
            when (pos.key) {
                "KEY_FPS_LOOK" -> {
                    fpsEnabled = true
                    fpsCenterX = px
                    fpsCenterY = py
                }
                "KEY_WASD_JOYSTICK" -> {
                    joyEnabled = true
                    joyCenterX = px
                    joyCenterY = py
                    joyRadius = (sizePx / 2).coerceIn(40, 400)
                }
                "KEY_HIDE_OVERLAY" -> Unit
                else -> if (!pos.key.startsWith("KEY_AUTO_TAP_") &&
                    !pos.key.startsWith("KEY_MACRO_") &&
                    !pos.key.startsWith("KEY_RADIAL_") &&
                    !pos.key.startsWith("KEY_RELEASE_TAP_") &&
                    pos.key != "KEY_SWITCH_MAPPING"
                ) {
                    val actType = KeyActionType.fromOrdinal(pos.actionType)
                    val endX = if (pos.swipeEndX >= 0f) (coordToRatioX(pos.swipeEndX) * screenWidth).toInt().coerceIn(0, screenWidth.coerceAtLeast(1)) else (px + 180).coerceAtMost(screenWidth)
                    val endY = if (pos.swipeEndY >= 0f) (coordToRatioY(pos.swipeEndY) * screenHeight).toInt().coerceIn(0, screenHeight.coerceAtLeast(1)) else py
                    mappedKeys.add(
                        MappedKey(
                            keyCode = pos.key,
                            keyLabel = pos.key.removePrefix("KEY_").removePrefix("BTN_"),
                            x = px,
                            y = py,
                            size = sizePx,
                            actionType = actType,
                            swipeEndX = if (actType == KeyActionType.SWIPE) endX else 0,
                            swipeEndY = if (actType == KeyActionType.SWIPE) endY else 0
                        )
                    )
                }
            }
        }

        val resistOffX = kp.getBoolean(KeyPositionManager.fpsResistanceOffKey(pkg, slot), false)
        val resistX = if (resistOffX) 0f else kp.getFloat(KeyPositionManager.fpsResistanceKey(pkg, slot), 0.5f)
        val resistOffY = kp.getBoolean(KeyPositionManager.fpsResistanceOffYKey(pkg, slot), true)
        val resistY = if (resistOffY) 0f else kp.getFloat(KeyPositionManager.fpsResistanceYKey(pkg, slot), 50.0f)

        val fpsCfg = FpsCameraConfig(
            enabled = fpsEnabled,
            centerX = fpsCenterX,
            centerY = fpsCenterY,
            radius = 300,
            sensitivity = 1.0f,
            sensitivityX = kp.getFloat(KeyPositionManager.fpsSensXKey(pkg, slot), 1.0f),
            sensitivityY = kp.getFloat(KeyPositionManager.fpsSensYKey(pkg, slot), 1.0f),
            invertX = kp.getBoolean(KeyPositionManager.slotKey(pkg, "fps_invert_x", slot), false),
            invertY = kp.getBoolean(KeyPositionManager.slotKey(pkg, "fps_invert_y", slot), false),
            triggerKey = kp.getString(KeyPositionManager.fpsTriggerKey(pkg, slot), "KEY_RIGHT_MOUSE") ?: "KEY_RIGHT_MOUSE",
            resistanceRatio = resistX,
            edgeResetMode = kp.getInt(KeyPositionManager.fpsEdgeResetModeKey(pkg, slot), 0),
            mousePollingRate = kp.getInt(KeyPositionManager.mousePollingRateKey(pkg, slot), 250),
            resistanceRatioY = resistY,
            cursorRestoreMode = kp.getInt(KeyPositionManager.fpsCursorRestoreModeKey(pkg, slot), 0).coerceIn(0, 1)
        )

        val joyCfg = JoystickConfig(
            enabled = joyEnabled,
            centerX = joyCenterX,
            centerY = joyCenterY,
            radius = joyRadius,
            deadZone = 0.15f,
            delay = kp.getInt(KeyPositionManager.joyDelayKey(pkg, slot), 10),
            keyUp = kp.getString(KeyPositionManager.joyKeyUp(pkg, slot), "KEY_W") ?: "KEY_W",
            keyDown = kp.getString(KeyPositionManager.joyKeyDown(pkg, slot), "KEY_S") ?: "KEY_S",
            keyLeft = kp.getString(KeyPositionManager.joyKeyLeft(pkg, slot), "KEY_A") ?: "KEY_A",
            keyRight = kp.getString(KeyPositionManager.joyKeyRight(pkg, slot), "KEY_D") ?: "KEY_D",
            oppositeCancellation = kp.getBoolean(KeyPositionManager.joyOppositeCancellationKey(pkg, slot), false),
            followFinger = true
        )

        val cursorSens = getCursorSensitivity(context, pkg) / 10f
        val vmCfg = VirtualMouseConfig(
            enabled = true,
            startX = screenWidth / 2,
            startY = screenHeight / 2,
            size = getCursorSizePx(context),
            color = -1,
            sensitivity = cursorSens.coerceIn(0.1f, 10f)
        )

        val autoTaps = loadAutoTaps(context, pkg, slot).map {
            AutoTapConfig(
                key = it.key,
                rate = it.rate.coerceIn(1, 100),
                x = (coordToRatioX(it.x) * screenWidth).toInt(),
                y = (coordToRatioY(it.y) * screenHeight).toInt(),
                clickAtCursor = it.clickAtCursor
            )
        }
        val macros = loadMacros(context, pkg, slot).map { MacroConfig(it.key, it.text) }
        val radials = loadRadials(context, pkg, slot).map {
            RadialConfig(it.key, it.delay.coerceIn(0, 2000), (coordToRatioX(it.x) * screenWidth).toInt(), (coordToRatioY(it.y) * screenHeight).toInt())
        }
        val releaseTaps = loadReleaseTaps(context, pkg, slot).map {
            ReleaseTapConfig(it.key, it.ms.coerceIn(1, 5000), (coordToRatioX(it.x) * screenWidth).toInt(), (coordToRatioY(it.y) * screenHeight).toInt())
        }

        return KeyMapProfile(
            packageName = pkg,
            name = getSlotName(context, pkg, slot),
            screenWidth = screenWidth,
            screenHeight = screenHeight,
            keys = mappedKeys,
            fpsCamera = fpsCfg,
            joystick = joyCfg,
            virtualMouse = vmCfg,
            hideOverlayKey = kp.getString(KeyPositionManager.hideOverlayKey(pkg, slot), "").orEmpty()
                .let { if (EvdevKeyMapper.normalize(it) == "BTN_LEFT") "" else it },
            mapperToggleKey = kp.getString(KeyPositionManager.mapperToggleKey(pkg, slot), "").orEmpty(),
            mappingSwitchKey = getSwitchKey(context, pkg),
            autoTaps = autoTaps,
            macros = macros,
            radials = radials,
            releaseTaps = releaseTaps
        )
    }

    // --- Privileged backend mode (auto / root / shizuku) ---
    fun getPrivilegedMode(context: Context): String {
        val raw = enginePrefs(context).getString("privileged_mode", PRIVILEGED_MODE_AUTO)
        return when (raw) {
            PRIVILEGED_MODE_ROOT, PRIVILEGED_MODE_SHIZUKU, PRIVILEGED_MODE_AUTO -> raw
            else -> PRIVILEGED_MODE_AUTO
        }
    }

    fun setPrivilegedMode(context: Context, mode: String) {
        val normalized = when (mode) {
            PRIVILEGED_MODE_ROOT, PRIVILEGED_MODE_SHIZUKU -> mode
            else -> PRIVILEGED_MODE_AUTO
        }
        enginePrefs(context).edit().putString("privileged_mode", normalized).apply()
    }
}
