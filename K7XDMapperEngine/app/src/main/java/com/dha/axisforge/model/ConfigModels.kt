package com.dha.axisforge.model

import android.os.Parcel
import android.os.Parcelable
import org.json.JSONObject

enum class KeyActionType(val code: Int) {
    TAP(0),
    HOLD(1),
    SWIPE(2);

    companion object {
        fun fromOrdinal(ordinal: Int): KeyActionType {
            return entries.getOrElse(ordinal) { TAP }
        }
    }
}

data class MappedKey(
    val keyCode: String = "",
    val keyLabel: String = "",
    val x: Int = 0,
    val y: Int = 0,
    val size: Int = 80,
    val actionType: KeyActionType = KeyActionType.TAP,
    val swipeEndX: Int = 0,
    val swipeEndY: Int = 0
) : Parcelable {

    fun toJson(): JSONObject = JSONObject().apply {
        put("keyCode", keyCode)
        put("keyLabel", keyLabel)
        put("x", x)
        put("y", y)
        put("size", size)
        put("actionType", actionType.ordinal)
        put("swipeEndX", swipeEndX)
        put("swipeEndY", swipeEndY)
    }

    override fun describeContents(): Int = 0

    override fun writeToParcel(dest: Parcel, flags: Int) {
        dest.writeString(keyCode)
        dest.writeString(keyLabel)
        dest.writeInt(x)
        dest.writeInt(y)
        dest.writeInt(size)
        dest.writeInt(actionType.ordinal)
        dest.writeInt(swipeEndX)
        dest.writeInt(swipeEndY)
    }

    companion object {
        fun fromJson(json: JSONObject): MappedKey = MappedKey(
            keyCode = json.optString("keyCode", ""),
            keyLabel = json.optString("keyLabel", ""),
            x = json.optInt("x", 0),
            y = json.optInt("y", 0),
            size = json.optInt("size", 80),
            actionType = KeyActionType.fromOrdinal(json.optInt("actionType", 0)),
            swipeEndX = json.optInt("swipeEndX", 0),
            swipeEndY = json.optInt("swipeEndY", 0)
        )

        @JvmField
        val CREATOR: Parcelable.Creator<MappedKey> = object : Parcelable.Creator<MappedKey> {
            override fun createFromParcel(source: Parcel): MappedKey = MappedKey(
                keyCode = source.readString().orEmpty(),
                keyLabel = source.readString().orEmpty(),
                x = source.readInt(),
                y = source.readInt(),
                size = source.readInt(),
                actionType = KeyActionType.fromOrdinal(source.readInt()),
                swipeEndX = source.readInt(),
                swipeEndY = source.readInt()
            )

            override fun newArray(size: Int): Array<MappedKey?> = arrayOfNulls(size)
        }
    }
}

data class FpsCameraConfig(
    val enabled: Boolean = false,
    val centerX: Int = 0,
    val centerY: Int = 0,
    val radius: Int = 300,
    val sensitivity: Float = 1.0f,
    val sensitivityX: Float = 1.0f,
    val sensitivityY: Float = 1.0f,
    val invertX: Boolean = false,
    val invertY: Boolean = false,
    val triggerKey: String = "KEY_RIGHT_MOUSE",
    val resistanceRatio: Float = 0.5f,
    val edgeResetMode: Int = 0,
    val mousePollingRate: Int = 250,
    val resistanceRatioY: Float = 0.0f,
    val cursorRestoreMode: Int = 0
) : Parcelable {

    fun toJson(): JSONObject = JSONObject().apply {
        put("enabled", enabled)
        put("centerX", centerX)
        put("centerY", centerY)
        put("radius", radius)
        put("sensitivity", sensitivity.toDouble())
        put("sensitivityX", sensitivityX.toDouble())
        put("sensitivityY", sensitivityY.toDouble())
        put("invertX", invertX)
        put("invertY", invertY)
        put("triggerKey", triggerKey)
        put("resistanceOff", resistanceRatio <= 0f)
        put("resistanceRatio", resistanceRatio.toDouble())
        put("resistanceOffY", resistanceRatioY <= 0f)
        put("resistanceRatioY", resistanceRatioY.toDouble())
        put("edgeResetEnabled", edgeResetMode != 0)
        put("edgeResetMode", edgeResetMode)
        put("mousePollingRate", mousePollingRate)
        put("cursorRestoreMode", cursorRestoreMode)
    }

    override fun describeContents(): Int = 0

    override fun writeToParcel(dest: Parcel, flags: Int) {
        dest.writeInt(if (enabled) 1 else 0)
        dest.writeInt(centerX)
        dest.writeInt(centerY)
        dest.writeInt(radius)
        dest.writeFloat(sensitivity)
        dest.writeFloat(sensitivityX)
        dest.writeFloat(sensitivityY)
        dest.writeInt(if (invertX) 1 else 0)
        dest.writeInt(if (invertY) 1 else 0)
        dest.writeString(triggerKey)
        dest.writeFloat(resistanceRatio)
        dest.writeInt(edgeResetMode)
        dest.writeInt(mousePollingRate)
        dest.writeFloat(resistanceRatioY)
        dest.writeInt(cursorRestoreMode)
    }

    companion object {
        fun fromJson(json: JSONObject): FpsCameraConfig {
            val baseSens = json.optDouble("sensitivity", 1.0).toFloat()
            val sensX = json.optDouble("sensitivityX", baseSens.toDouble()).toFloat()
            val sensY = json.optDouble("sensitivityY", baseSens.toDouble()).toFloat()
            val resistanceOff = json.optBoolean("resistanceOff", false)
            val resistX = if (resistanceOff) 0f else json.optDouble("resistanceRatio", 0.5).toFloat()
            val resistanceOffY = json.optBoolean("resistanceOffY", true)
            val resistY = if (resistanceOffY) 0f else json.optDouble("resistanceRatioY", 50.0).toFloat()
            val legacyEdge = json.optBoolean("edgeResetEnabled", false)
            val edgeMode = json.optInt("edgeResetMode", if (legacyEdge) 1 else 0)
            return FpsCameraConfig(
                enabled = json.optBoolean("enabled", false),
                centerX = json.optInt("centerX", 0),
                centerY = json.optInt("centerY", 0),
                radius = json.optInt("radius", 300),
                sensitivity = baseSens,
                sensitivityX = sensX,
                sensitivityY = sensY,
                invertX = json.optBoolean("invertX", false),
                invertY = json.optBoolean("invertY", false),
                triggerKey = json.optString("triggerKey", "KEY_RIGHT_MOUSE"),
                resistanceRatio = resistX,
                edgeResetMode = edgeMode,
                mousePollingRate = json.optInt("mousePollingRate", 250),
                resistanceRatioY = resistY,
                cursorRestoreMode = json.optInt("cursorRestoreMode", 0).coerceIn(0, 1)
            )
        }

        @JvmField
        val CREATOR: Parcelable.Creator<FpsCameraConfig> = object : Parcelable.Creator<FpsCameraConfig> {
            override fun createFromParcel(source: Parcel): FpsCameraConfig = FpsCameraConfig(
                enabled = source.readInt() != 0,
                centerX = source.readInt(),
                centerY = source.readInt(),
                radius = source.readInt(),
                sensitivity = source.readFloat(),
                sensitivityX = source.readFloat(),
                sensitivityY = source.readFloat(),
                invertX = source.readInt() != 0,
                invertY = source.readInt() != 0,
                triggerKey = source.readString() ?: "KEY_RIGHT_MOUSE",
                resistanceRatio = source.readFloat(),
                edgeResetMode = source.readInt(),
                mousePollingRate = source.readInt(),
                resistanceRatioY = source.readFloat(),
                cursorRestoreMode = source.readInt()
            )

            override fun newArray(size: Int): Array<FpsCameraConfig?> = arrayOfNulls(size)
        }
    }
}

data class JoystickConfig(
    val enabled: Boolean = false,
    val centerX: Int = 0,
    val centerY: Int = 0,
    val radius: Int = 120,
    val deadZone: Float = 0.15f,
    val delay: Int = 10,
    val keyUp: String = "KEY_W",
    val keyDown: String = "KEY_S",
    val keyLeft: String = "KEY_A",
    val keyRight: String = "KEY_D",
    val oppositeCancellation: Boolean = false,
    val followFinger: Boolean = true
) : Parcelable {

    fun toJson(): JSONObject = JSONObject().apply {
        put("enabled", enabled)
        put("centerX", centerX)
        put("centerY", centerY)
        put("radius", radius)
        put("deadZone", deadZone.toDouble())
        put("delay", delay)
        put("keyUp", keyUp)
        put("keyDown", keyDown)
        put("keyLeft", keyLeft)
        put("keyRight", keyRight)
        put("oppositeCancellation", oppositeCancellation)
        put("followFinger", followFinger)
    }

    override fun describeContents(): Int = 0

    override fun writeToParcel(dest: Parcel, flags: Int) {
        dest.writeInt(if (enabled) 1 else 0)
        dest.writeInt(centerX)
        dest.writeInt(centerY)
        dest.writeInt(radius)
        dest.writeFloat(deadZone)
        dest.writeInt(delay)
        dest.writeString(keyUp)
        dest.writeString(keyDown)
        dest.writeString(keyLeft)
        dest.writeString(keyRight)
        dest.writeInt(if (oppositeCancellation) 1 else 0)
        dest.writeInt(if (followFinger) 1 else 0)
    }

    companion object {
        fun fromJson(json: JSONObject): JoystickConfig = JoystickConfig(
            enabled = json.optBoolean("enabled", false),
            centerX = json.optInt("centerX", 0),
            centerY = json.optInt("centerY", 0),
            radius = json.optInt("radius", 120),
            deadZone = json.optDouble("deadZone", 0.15).toFloat(),
            delay = json.optInt("delay", 10),
            keyUp = json.optString("keyUp", "KEY_W"),
            keyDown = json.optString("keyDown", "KEY_S"),
            keyLeft = json.optString("keyLeft", "KEY_A"),
            keyRight = json.optString("keyRight", "KEY_D"),
            oppositeCancellation = json.optBoolean("oppositeCancellation", false),
            followFinger = json.optBoolean("followFinger", true)
        )

        @JvmField
        val CREATOR: Parcelable.Creator<JoystickConfig> = object : Parcelable.Creator<JoystickConfig> {
            override fun createFromParcel(source: Parcel): JoystickConfig = JoystickConfig(
                enabled = source.readInt() != 0,
                centerX = source.readInt(),
                centerY = source.readInt(),
                radius = source.readInt(),
                deadZone = source.readFloat(),
                delay = source.readInt(),
                keyUp = source.readString() ?: "KEY_W",
                keyDown = source.readString() ?: "KEY_S",
                keyLeft = source.readString() ?: "KEY_A",
                keyRight = source.readString() ?: "KEY_D",
                oppositeCancellation = source.readInt() != 0,
                followFinger = source.readInt() != 0
            )

            override fun newArray(size: Int): Array<JoystickConfig?> = arrayOfNulls(size)
        }
    }
}

data class VirtualMouseConfig(
    val enabled: Boolean = true,
    val startX: Int = 100,
    val startY: Int = 100,
    val size: Int = 40,
    val color: Int = -1,
    val sensitivity: Float = 1.0f
) : Parcelable {

    fun toJson(): JSONObject = JSONObject().apply {
        put("enabled", enabled)
        put("startX", startX)
        put("startY", startY)
        put("size", size)
        put("color", color)
        put("sensitivity", sensitivity.toDouble())
    }

    override fun describeContents(): Int = 0

    override fun writeToParcel(dest: Parcel, flags: Int) {
        dest.writeInt(if (enabled) 1 else 0)
        dest.writeInt(startX)
        dest.writeInt(startY)
        dest.writeInt(size)
        dest.writeInt(color)
        dest.writeFloat(sensitivity)
    }

    companion object {
        fun fromJson(json: JSONObject): VirtualMouseConfig = VirtualMouseConfig(
            enabled = json.optBoolean("enabled", true),
            startX = json.optInt("startX", 100),
            startY = json.optInt("startY", 100),
            size = json.optInt("size", 40),
            color = json.optInt("color", -1),
            sensitivity = json.optDouble("sensitivity", 1.0).toFloat()
        )

        @JvmField
        val CREATOR: Parcelable.Creator<VirtualMouseConfig> = object : Parcelable.Creator<VirtualMouseConfig> {
            override fun createFromParcel(source: Parcel): VirtualMouseConfig = VirtualMouseConfig(
                enabled = source.readInt() != 0,
                startX = source.readInt(),
                startY = source.readInt(),
                size = source.readInt(),
                color = source.readInt(),
                sensitivity = source.readFloat()
            )

            override fun newArray(size: Int): Array<VirtualMouseConfig?> = arrayOfNulls(size)
        }
    }
}

data class AutoTapConfig(
    val key: String = "",
    val rate: Int = 10,
    val x: Int = 0,
    val y: Int = 0,
    val clickAtCursor: Boolean = false
) : Parcelable {

    fun toJson(): JSONObject = JSONObject().apply {
        put("key", key)
        put("rate", rate)
        put("x", x)
        put("y", y)
        put("clickAtCursor", clickAtCursor)
    }

    override fun describeContents(): Int = 0

    override fun writeToParcel(dest: Parcel, flags: Int) {
        dest.writeString(key)
        dest.writeInt(rate)
        dest.writeInt(x)
        dest.writeInt(y)
        dest.writeInt(if (clickAtCursor) 1 else 0)
    }

    companion object {
        fun fromJson(json: JSONObject): AutoTapConfig = AutoTapConfig(
            key = json.optString("key", ""),
            rate = json.optInt("rate", 10),
            x = json.optInt("x", 0),
            y = json.optInt("y", 0),
            clickAtCursor = json.optBoolean("clickAtCursor", false)
        )

        @JvmField
        val CREATOR: Parcelable.Creator<AutoTapConfig> = object : Parcelable.Creator<AutoTapConfig> {
            override fun createFromParcel(source: Parcel): AutoTapConfig = AutoTapConfig(
                key = source.readString().orEmpty(),
                rate = source.readInt(),
                x = source.readInt(),
                y = source.readInt(),
                clickAtCursor = source.readInt() != 0
            )

            override fun newArray(size: Int): Array<AutoTapConfig?> = arrayOfNulls(size)
        }
    }
}

data class MacroConfig(
    val key: String = "",
    val text: String = ""
) : Parcelable {

    fun toJson(): JSONObject = JSONObject().apply {
        put("key", key)
        put("text", text)
    }

    override fun describeContents(): Int = 0

    override fun writeToParcel(dest: Parcel, flags: Int) {
        dest.writeString(key)
        dest.writeString(text)
    }

    companion object {
        fun fromJson(json: JSONObject): MacroConfig = MacroConfig(
            key = json.optString("key", ""),
            text = json.optString("text", "")
        )

        @JvmField
        val CREATOR: Parcelable.Creator<MacroConfig> = object : Parcelable.Creator<MacroConfig> {
            override fun createFromParcel(source: Parcel): MacroConfig = MacroConfig(
                key = source.readString().orEmpty(),
                text = source.readString().orEmpty()
            )

            override fun newArray(size: Int): Array<MacroConfig?> = arrayOfNulls(size)
        }
    }
}

data class RadialConfig(
    val key: String = "",
    val delay: Int = 100,
    val x: Int = 0,
    val y: Int = 0
) : Parcelable {

    fun toJson(): JSONObject = JSONObject().apply {
        put("key", key)
        put("delay", delay)
        put("x", x)
        put("y", y)
    }

    override fun describeContents(): Int = 0

    override fun writeToParcel(dest: Parcel, flags: Int) {
        dest.writeString(key)
        dest.writeInt(delay)
        dest.writeInt(x)
        dest.writeInt(y)
    }

    companion object {
        fun fromJson(json: JSONObject): RadialConfig = RadialConfig(
            key = json.optString("key", ""),
            delay = json.optInt("delay", 100),
            x = json.optInt("x", 0),
            y = json.optInt("y", 0)
        )

        @JvmField
        val CREATOR: Parcelable.Creator<RadialConfig> = object : Parcelable.Creator<RadialConfig> {
            override fun createFromParcel(source: Parcel): RadialConfig = RadialConfig(
                key = source.readString().orEmpty(),
                delay = source.readInt(),
                x = source.readInt(),
                y = source.readInt()
            )

            override fun newArray(size: Int): Array<RadialConfig?> = arrayOfNulls(size)
        }
    }
}

data class ReleaseTapConfig(
    val key: String = "",
    val ms: Int = 10,
    val x: Int = 0,
    val y: Int = 0
) : Parcelable {

    fun toJson(): JSONObject = JSONObject().apply {
        put("key", key)
        put("ms", ms)
        put("x", x)
        put("y", y)
    }

    override fun describeContents(): Int = 0

    override fun writeToParcel(dest: Parcel, flags: Int) {
        dest.writeString(key)
        dest.writeInt(ms)
        dest.writeInt(x)
        dest.writeInt(y)
    }

    companion object {
        fun fromJson(json: JSONObject): ReleaseTapConfig = ReleaseTapConfig(
            key = json.optString("key", ""),
            ms = json.optInt("ms", 10),
            x = json.optInt("x", 0),
            y = json.optInt("y", 0)
        )

        @JvmField
        val CREATOR: Parcelable.Creator<ReleaseTapConfig> = object : Parcelable.Creator<ReleaseTapConfig> {
            override fun createFromParcel(source: Parcel): ReleaseTapConfig = ReleaseTapConfig(
                key = source.readString().orEmpty(),
                ms = source.readInt(),
                x = source.readInt(),
                y = source.readInt()
            )

            override fun newArray(size: Int): Array<ReleaseTapConfig?> = arrayOfNulls(size)
        }
    }
}

data class CrosshairConfig(
    val dotEnabled: Boolean = false,
    val lineEnabled: Boolean = false,
    val outlineEnabled: Boolean = false,
    val color: Int = -1,
    val thickness: Int = 3,
    val lineSize: Int = 10,
    val lineOffset: Int = 5,
    val outerSize: Int = 20,
    val customPosition: Boolean = false,
    val posX: Float = 0.5f,
    val posY: Float = 0.5f
) {
    val isAnyEnabled: Boolean get() = dotEnabled || lineEnabled || outlineEnabled
}
