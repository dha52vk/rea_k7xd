package com.datpc207.vdmaper

import android.os.Parcel
import android.os.Parcelable
import com.datpc207.vdmaper.model.AutoTapConfig
import com.datpc207.vdmaper.model.FpsCameraConfig
import com.datpc207.vdmaper.model.JoystickConfig
import com.datpc207.vdmaper.model.MacroConfig
import com.datpc207.vdmaper.model.MappedKey
import com.datpc207.vdmaper.model.RadialConfig
import com.datpc207.vdmaper.model.ReleaseTapConfig
import com.datpc207.vdmaper.model.VirtualMouseConfig
import org.json.JSONArray
import org.json.JSONObject

data class KeyMapProfile(
    val packageName: String = "",
    val name: String = "",
    val screenWidth: Int = 0,
    val screenHeight: Int = 0,
    val keys: List<MappedKey> = emptyList(),
    val fpsCamera: FpsCameraConfig = FpsCameraConfig(),
    val joystick: JoystickConfig = JoystickConfig(),
    val virtualMouse: VirtualMouseConfig = VirtualMouseConfig(),
    val hideOverlayKey: String = "",
    val mapperToggleKey: String = "",
    val mappingSwitchKey: String = "",
    val autoClicks: List<AutoTapConfig> = emptyList(),
    val autoTaps: List<AutoTapConfig> = emptyList(),
    val macros: List<MacroConfig> = emptyList(),
    val radials: List<RadialConfig> = emptyList(),
    val releaseTaps: List<ReleaseTapConfig> = emptyList()
) : Parcelable {

    fun toJson(): JSONObject = JSONObject().apply {
        put("packageName", packageName)
        put("name", name)
        put("screenWidth", screenWidth)
        put("screenHeight", screenHeight)
        put("keys", JSONArray().apply { keys.forEach { put(it.toJson()) } })
        put("fpsCamera", fpsCamera.toJson())
        put("joystick", joystick.toJson())
        put("virtualMouse", virtualMouse.toJson())
        put("hideOverlayKey", hideOverlayKey)
        put("mapperToggleKey", mapperToggleKey)
        put("mappingSwitchKey", mappingSwitchKey)
        put("autoTaps", JSONArray().apply { autoTaps.forEach { put(it.toJson()) } })
        put("macros", JSONArray().apply { macros.forEach { put(it.toJson()) } })
        put("radials", JSONArray().apply { radials.forEach { put(it.toJson()) } })
        put("releaseTaps", JSONArray().apply { releaseTaps.forEach { put(it.toJson()) } })
    }

    fun toJsonString(): String = toJson().toString()

    override fun describeContents(): Int = 0

    override fun writeToParcel(dest: Parcel, flags: Int) {
        dest.writeString(packageName)
        dest.writeString(name)
        dest.writeInt(screenWidth)
        dest.writeInt(screenHeight)
        dest.writeTypedList(keys)
        dest.writeParcelable(fpsCamera, flags)
        dest.writeParcelable(joystick, flags)
        dest.writeParcelable(virtualMouse, flags)
        dest.writeString(hideOverlayKey)
        dest.writeString(mapperToggleKey)
        dest.writeString(mappingSwitchKey)
        dest.writeTypedList(autoClicks)
        dest.writeTypedList(autoTaps)
        dest.writeTypedList(macros)
        dest.writeTypedList(radials)
        dest.writeTypedList(releaseTaps)
    }

    companion object {
        @JvmStatic
        fun fromJson(json: JSONObject): KeyMapProfile {
            val keysArr = json.optJSONArray("keys") ?: JSONArray()
            val keys = buildList {
                for (i in 0 until keysArr.length()) {
                    keysArr.optJSONObject(i)?.let { add(MappedKey.fromJson(it)) }
                }
            }
            val autoTapsArr = json.optJSONArray("autoTaps") ?: JSONArray()
            val autoTaps = buildList {
                for (i in 0 until autoTapsArr.length()) {
                    autoTapsArr.optJSONObject(i)?.let { add(AutoTapConfig.fromJson(it)) }
                }
            }
            val macrosArr = json.optJSONArray("macros") ?: JSONArray()
            val macros = buildList {
                for (i in 0 until macrosArr.length()) {
                    macrosArr.optJSONObject(i)?.let { add(MacroConfig.fromJson(it)) }
                }
            }
            val radialsArr = json.optJSONArray("radials") ?: JSONArray()
            val radials = buildList {
                for (i in 0 until radialsArr.length()) {
                    radialsArr.optJSONObject(i)?.let { add(RadialConfig.fromJson(it)) }
                }
            }
            val releaseArr = json.optJSONArray("releaseTaps") ?: JSONArray()
            val releaseTaps = buildList {
                for (i in 0 until releaseArr.length()) {
                    releaseArr.optJSONObject(i)?.let { add(ReleaseTapConfig.fromJson(it)) }
                }
            }
            return KeyMapProfile(
                packageName = json.optString("packageName", ""),
                name = json.optString("name", ""),
                screenWidth = json.optInt("screenWidth", 0),
                screenHeight = json.optInt("screenHeight", 0),
                keys = keys,
                fpsCamera = json.optJSONObject("fpsCamera")?.let(FpsCameraConfig::fromJson) ?: FpsCameraConfig(),
                joystick = json.optJSONObject("joystick")?.let(JoystickConfig::fromJson) ?: JoystickConfig(),
                virtualMouse = json.optJSONObject("virtualMouse")?.let(VirtualMouseConfig::fromJson) ?: VirtualMouseConfig(),
                hideOverlayKey = json.optString("hideOverlayKey", ""),
                mapperToggleKey = json.optString("mapperToggleKey", ""),
                mappingSwitchKey = json.optString("mappingSwitchKey", ""),
                autoClicks = emptyList(),
                autoTaps = autoTaps,
                macros = macros,
                radials = radials,
                releaseTaps = releaseTaps
            )
        }

        @JvmStatic
        fun fromJsonString(raw: String): KeyMapProfile = fromJson(JSONObject(raw))

        @JvmField
        val CREATOR: Parcelable.Creator<KeyMapProfile> = object : Parcelable.Creator<KeyMapProfile> {
            @Suppress("DEPRECATION")
            override fun createFromParcel(source: Parcel): KeyMapProfile = KeyMapProfile(
                packageName = source.readString().orEmpty(),
                name = source.readString().orEmpty(),
                screenWidth = source.readInt(),
                screenHeight = source.readInt(),
                keys = source.createTypedArrayList(MappedKey.CREATOR) ?: emptyList(),
                fpsCamera = source.readParcelable(FpsCameraConfig::class.java.classLoader) ?: FpsCameraConfig(),
                joystick = source.readParcelable(JoystickConfig::class.java.classLoader) ?: JoystickConfig(),
                virtualMouse = source.readParcelable(VirtualMouseConfig::class.java.classLoader) ?: VirtualMouseConfig(),
                hideOverlayKey = source.readString().orEmpty(),
                mapperToggleKey = source.readString().orEmpty(),
                mappingSwitchKey = source.readString().orEmpty(),
                autoClicks = source.createTypedArrayList(AutoTapConfig.CREATOR) ?: emptyList(),
                autoTaps = source.createTypedArrayList(AutoTapConfig.CREATOR) ?: emptyList(),
                macros = source.createTypedArrayList(MacroConfig.CREATOR) ?: emptyList(),
                radials = source.createTypedArrayList(RadialConfig.CREATOR) ?: emptyList(),
                releaseTaps = source.createTypedArrayList(ReleaseTapConfig.CREATOR) ?: emptyList()
            )

            override fun newArray(size: Int): Array<KeyMapProfile?> = arrayOfNulls(size)
        }
    }
}
