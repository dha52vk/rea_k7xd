package com.datpc207.vdmaper.engine

import android.view.KeyEvent

object EvdevKeyMapper {

    val QUICK_BIND_KEYS: List<Pair<String, String>> = listOf(
        "W" to "KEY_W",
        "A" to "KEY_A",
        "S" to "KEY_S",
        "D" to "KEY_D",
        "Space" to "KEY_SPACE",
        "Shift" to "KEY_LEFTSHIFT",
        "Ctrl" to "KEY_LEFTCTRL",
        "E" to "KEY_E",
        "F" to "KEY_F",
        "M-L" to "BTN_LEFT",
        "M-R" to "BTN_RIGHT",
        "M-M" to "BTN_MIDDLE",
        "MW-U" to "SCROLL_UP",
        "MW-D" to "SCROLL_DOWN"
    )

    val EDITOR_PICKER_KEYS: List<Pair<String, String>> = listOf(
        "M-L" to "BTN_LEFT",
        "M-R" to "BTN_RIGHT",
        "M-M" to "BTN_MIDDLE",
        "MW-U" to "SCROLL_UP",
        "MW-D" to "SCROLL_DOWN",
        "W" to "KEY_W",
        "A" to "KEY_A",
        "S" to "KEY_S",
        "D" to "KEY_D",
        "Space" to "KEY_SPACE",
        "Shift" to "KEY_LEFTSHIFT",
        "Ctrl" to "KEY_LEFTCTRL",
        "Alt" to "KEY_LEFTALT",
        "Tab" to "KEY_TAB",
        "Q" to "KEY_Q",
        "E" to "KEY_E",
        "R" to "KEY_R",
        "F" to "KEY_F",
        "G" to "KEY_G",
        "C" to "KEY_C",
        "V" to "KEY_V",
        "Z" to "KEY_Z",
        "X" to "KEY_X",
        "1" to "KEY_1",
        "2" to "KEY_2",
        "3" to "KEY_3",
        "4" to "KEY_4",
        "5" to "KEY_5",
        "6" to "KEY_6",
        "Esc" to "KEY_ESC",
        "Enter" to "KEY_ENTER",
        "~" to "KEY_GRAVE"
    )

    private val codeToName: Map<Int, String> = mapOf(
        0x110 to "BTN_LEFT",
        0x111 to "BTN_RIGHT",
        0x112 to "BTN_MIDDLE",
        0x113 to "BTN_SIDE",
        0x114 to "BTN_EXTRA",
        1 to "KEY_ESC",
        2 to "KEY_1",
        3 to "KEY_2",
        4 to "KEY_3",
        5 to "KEY_4",
        6 to "KEY_5",
        7 to "KEY_6",
        8 to "KEY_7",
        9 to "KEY_8",
        10 to "KEY_9",
        11 to "KEY_0",
        12 to "KEY_MINUS",
        13 to "KEY_EQUAL",
        14 to "KEY_BACKSPACE",
        15 to "KEY_TAB",
        16 to "KEY_Q",
        17 to "KEY_W",
        18 to "KEY_E",
        19 to "KEY_R",
        20 to "KEY_T",
        21 to "KEY_Y",
        22 to "KEY_U",
        23 to "KEY_I",
        24 to "KEY_O",
        25 to "KEY_P",
        26 to "KEY_LEFTBRACE",
        27 to "KEY_RIGHTBRACE",
        28 to "KEY_ENTER",
        29 to "KEY_LEFTCTRL",
        30 to "KEY_A",
        31 to "KEY_S",
        32 to "KEY_D",
        33 to "KEY_F",
        34 to "KEY_G",
        35 to "KEY_H",
        36 to "KEY_J",
        37 to "KEY_K",
        38 to "KEY_L",
        39 to "KEY_SEMICOLON",
        40 to "KEY_APOSTROPHE",
        41 to "KEY_GRAVE",
        42 to "KEY_LEFTSHIFT",
        43 to "KEY_BACKSLASH",
        44 to "KEY_Z",
        45 to "KEY_X",
        46 to "KEY_C",
        47 to "KEY_V",
        48 to "KEY_B",
        49 to "KEY_N",
        50 to "KEY_M",
        51 to "KEY_COMMA",
        52 to "KEY_DOT",
        53 to "KEY_SLASH",
        54 to "KEY_RIGHTSHIFT",
        55 to "KEY_KPASTERISK",
        56 to "KEY_LEFTALT",
        57 to "KEY_SPACE",
        58 to "KEY_CAPSLOCK",
        59 to "KEY_F1",
        60 to "KEY_F2",
        61 to "KEY_F3",
        62 to "KEY_F4",
        63 to "KEY_F5",
        64 to "KEY_F6",
        65 to "KEY_F7",
        66 to "KEY_F8",
        67 to "KEY_F9",
        68 to "KEY_F10",
        87 to "KEY_F11",
        88 to "KEY_F12",
        96 to "KEY_KPENTER",
        97 to "KEY_RIGHTCTRL",
        100 to "KEY_RIGHTALT",
        102 to "KEY_HOME",
        103 to "KEY_UP",
        104 to "KEY_PAGEUP",
        105 to "KEY_LEFT",
        106 to "KEY_RIGHT",
        107 to "KEY_END",
        108 to "KEY_DOWN",
        109 to "KEY_PAGEDOWN",
        110 to "KEY_INSERT",
        111 to "KEY_DELETE",
        125 to "KEY_LEFTMETA",
        126 to "KEY_RIGHTMETA"
    )

    private val aliases: Map<String, String> = mapOf(
        "KEY_TILDE" to "KEY_GRAVE",
        "KEY_GRAVE_ACCENT" to "KEY_GRAVE",
        "KEY_LEFT_CTRL" to "KEY_LEFTCTRL",
        "KEY_RIGHT_CTRL" to "KEY_RIGHTCTRL",
        "KEY_LEFT_SHIFT" to "KEY_LEFTSHIFT",
        "KEY_RIGHT_SHIFT" to "KEY_RIGHTSHIFT",
        "KEY_LEFT_ALT" to "KEY_LEFTALT",
        "KEY_RIGHT_ALT" to "KEY_RIGHTALT",
        "KEY_PAGE_UP" to "KEY_PAGEUP",
        "KEY_PAGE_DOWN" to "KEY_PAGEDOWN",
        "KEY_NUM_LOCK" to "KEY_NUMLOCK",
        "KEY_SCROLL_LOCK" to "KEY_SCROLLLOCK",
        "KEY_CAPS_LOCK" to "KEY_CAPSLOCK",
        "KEY_RIGHT_MOUSE" to "BTN_RIGHT",
        "KEY_LEFT_MOUSE" to "BTN_LEFT",
        "KEY_MIDDLE_MOUSE" to "BTN_MIDDLE",
        "MOUSE_LEFT" to "BTN_LEFT",
        "MOUSE_RIGHT" to "BTN_RIGHT",
        "MOUSE_MIDDLE" to "BTN_MIDDLE"
    )

    private val displayLabels: Map<String, String> = mapOf(
        "BTN_LEFT" to "M-L",
        "BTN_RIGHT" to "M-R",
        "BTN_MIDDLE" to "M-M",
        "BTN_SIDE" to "M-S",
        "BTN_EXTRA" to "M-E",
        "SCROLL_UP" to "MW-U",
        "SCROLL_DOWN" to "MW-D",
        "KEY_SPACE" to "Space",
        "KEY_LEFTSHIFT" to "Shift",
        "KEY_RIGHTSHIFT" to "R-Shift",
        "KEY_LEFTCTRL" to "Ctrl",
        "KEY_RIGHTCTRL" to "R-Ctrl",
        "KEY_LEFTALT" to "Alt",
        "KEY_RIGHTALT" to "R-Alt",
        "KEY_CAPSLOCK" to "Caps",
        "KEY_BACKSPACE" to "Bksp",
        "KEY_ENTER" to "Enter",
        "KEY_ESC" to "Esc",
        "KEY_TAB" to "Tab",
        "KEY_GRAVE" to "`"
    )

    fun evdevToKeyName(code: Int): String? = codeToName[code]

    fun normalize(raw: String): String {
        val upper = raw.trim().uppercase()
        return aliases[upper] ?: upper
    }

    fun toShortLabel(rawKey: String): String {
        val norm = normalize(rawKey)
        displayLabels[norm]?.let { return it }
        return norm.removePrefix("KEY_").removePrefix("BTN_")
    }

    fun isShiftKey(keyName: String): Boolean {
        val norm = normalize(keyName)
        return norm == "KEY_LEFTSHIFT" || norm == "KEY_RIGHTSHIFT"
    }

    fun androidKeyCodeToKeyName(keyCode: Int): String? = when (keyCode) {
        KeyEvent.KEYCODE_A -> "KEY_A"
        KeyEvent.KEYCODE_B -> "KEY_B"
        KeyEvent.KEYCODE_C -> "KEY_C"
        KeyEvent.KEYCODE_D -> "KEY_D"
        KeyEvent.KEYCODE_E -> "KEY_E"
        KeyEvent.KEYCODE_F -> "KEY_F"
        KeyEvent.KEYCODE_G -> "KEY_G"
        KeyEvent.KEYCODE_H -> "KEY_H"
        KeyEvent.KEYCODE_I -> "KEY_I"
        KeyEvent.KEYCODE_J -> "KEY_J"
        KeyEvent.KEYCODE_K -> "KEY_K"
        KeyEvent.KEYCODE_L -> "KEY_L"
        KeyEvent.KEYCODE_M -> "KEY_M"
        KeyEvent.KEYCODE_N -> "KEY_N"
        KeyEvent.KEYCODE_O -> "KEY_O"
        KeyEvent.KEYCODE_P -> "KEY_P"
        KeyEvent.KEYCODE_Q -> "KEY_Q"
        KeyEvent.KEYCODE_R -> "KEY_R"
        KeyEvent.KEYCODE_S -> "KEY_S"
        KeyEvent.KEYCODE_T -> "KEY_T"
        KeyEvent.KEYCODE_U -> "KEY_U"
        KeyEvent.KEYCODE_V -> "KEY_V"
        KeyEvent.KEYCODE_W -> "KEY_W"
        KeyEvent.KEYCODE_X -> "KEY_X"
        KeyEvent.KEYCODE_Y -> "KEY_Y"
        KeyEvent.KEYCODE_Z -> "KEY_Z"
        KeyEvent.KEYCODE_0 -> "KEY_0"
        KeyEvent.KEYCODE_1 -> "KEY_1"
        KeyEvent.KEYCODE_2 -> "KEY_2"
        KeyEvent.KEYCODE_3 -> "KEY_3"
        KeyEvent.KEYCODE_4 -> "KEY_4"
        KeyEvent.KEYCODE_5 -> "KEY_5"
        KeyEvent.KEYCODE_6 -> "KEY_6"
        KeyEvent.KEYCODE_7 -> "KEY_7"
        KeyEvent.KEYCODE_8 -> "KEY_8"
        KeyEvent.KEYCODE_9 -> "KEY_9"
        KeyEvent.KEYCODE_SPACE -> "KEY_SPACE"
        KeyEvent.KEYCODE_SHIFT_LEFT -> "KEY_LEFTSHIFT"
        KeyEvent.KEYCODE_SHIFT_RIGHT -> "KEY_RIGHTSHIFT"
        KeyEvent.KEYCODE_CTRL_LEFT -> "KEY_LEFTCTRL"
        KeyEvent.KEYCODE_CTRL_RIGHT -> "KEY_RIGHTCTRL"
        KeyEvent.KEYCODE_ALT_LEFT -> "KEY_LEFTALT"
        KeyEvent.KEYCODE_ALT_RIGHT -> "KEY_RIGHTALT"
        KeyEvent.KEYCODE_TAB -> "KEY_TAB"
        KeyEvent.KEYCODE_ESCAPE -> "KEY_ESC"
        KeyEvent.KEYCODE_ENTER -> "KEY_ENTER"
        KeyEvent.KEYCODE_DEL -> "KEY_BACKSPACE"
        KeyEvent.KEYCODE_GRAVE -> "KEY_GRAVE"
        KeyEvent.KEYCODE_CAPS_LOCK -> "KEY_CAPSLOCK"
        KeyEvent.KEYCODE_DPAD_UP -> "KEY_UP"
        KeyEvent.KEYCODE_DPAD_DOWN -> "KEY_DOWN"
        KeyEvent.KEYCODE_DPAD_LEFT -> "KEY_LEFT"
        KeyEvent.KEYCODE_DPAD_RIGHT -> "KEY_RIGHT"
        KeyEvent.KEYCODE_F1 -> "KEY_F1"
        KeyEvent.KEYCODE_F2 -> "KEY_F2"
        KeyEvent.KEYCODE_F3 -> "KEY_F3"
        KeyEvent.KEYCODE_F4 -> "KEY_F4"
        KeyEvent.KEYCODE_F5 -> "KEY_F5"
        KeyEvent.KEYCODE_F6 -> "KEY_F6"
        KeyEvent.KEYCODE_F7 -> "KEY_F7"
        KeyEvent.KEYCODE_F8 -> "KEY_F8"
        KeyEvent.KEYCODE_F9 -> "KEY_F9"
        KeyEvent.KEYCODE_F10 -> "KEY_F10"
        KeyEvent.KEYCODE_F11 -> "KEY_F11"
        KeyEvent.KEYCODE_F12 -> "KEY_F12"
        else -> null
    }
}
