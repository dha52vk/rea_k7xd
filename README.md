# AxisForge

Rootless keyboard and mouse keymapping engine for Android 12+ games, powered by Shizuku and Linux `evdev`.

**AxisForge** (`com.dha.axisforge`, v1.1.0) runs a privileged Root (`libsu`) or Shizuku `UserService` alongside a native C++17 `evdev` reader (`libaxisforge_input.so`) to capture USB OTG and Bluetooth peripherals directly and inject low-latency multi-touch events into Android games.

## Features

- **Rootless Peripheral Input**: Exclusively grabs real keyboard and mouse devices via `EVIOCGRAB` inside the Shizuku process, supports hot-reload on connect/disconnect, and detects physical touchscreen contact to cleanly pause and re-emit held inputs and FPS look when fingers lift.
- **Mapping Types**:
  - **Tap / Hold / Swipe**: Single-point tap, hold, or multi-point swipe actions.
  - **Joystick (WASD)**: Configurable smoothness, random offset level, opposite-key cancellation, and `SHIFT+WASD` modifier mode.
  - **FPS Look**: Mouse-driven camera aiming with independent X/Y sensitivity and resistance, edge-reset modes, and configurable cursor reappear position (screen center or last hidden position).
  - **Auto Tap & Release Tap**: Rapid repeated tapping or tap-on-key-release triggers.
  - **Macro DSL**: Scriptable actions supporting `tap`, `swipe`, `sleep`, `mouse on|off|switch|reset`, `swmap`, `keydown`, `keyup`, `loop [n] ... endloop`, and `onrelease`.
  - **Radial Skill Wheel**: Mouse-directed radial drag casting.
  - **System Hotkeys**: Instant mapping slot switching and overlay visibility toggle.
- **Multi-Slot Profiles**: Create, duplicate, rename, delete (with confirmation), and import/export per-game mapping slots as JSON.
- **Floating Overlay & Single-Window HUD**:
  - Auto-tucking floating control bubble with saved position and visibility state.
  - Drag-and-drop key editor with draggable tool palette and double-tap to add a Tap key.
  - Single-window click-through `AF-HUD` compatible with Android 12–15 untrusted-touch limits, housing key hints, customizable live-preview crosshair, toast messages, and a unified **Mapping name | FPS** divided status bar.
- **Per-Game Launch Options** (auto-restored on exit via Shizuku):
  - Disable auto-brightness, enable Do Not Disturb, clear background memory (`am kill-all`), disable heads-up notifications, enable Android 12+ Game Performance Mode, and disable system animations.
- **Per-Game Graphics & Display**: Custom resolution/DPI overrides, ANGLE texture LOD/downscale (when supported by device), and display color adjustments (Saturation, Contrast, Hue).
- **Darkroom UI**:
  - Warm print-black dark theme and fibre-paper light theme with `0dp` sharp geometry, `1dp` hairline rules, and a single Amber Safelight accent.
  - Collector's Sheet Portrait game list and Contact Strip Landscape console carousel with keyboard/D-Pad navigation (`← →`, `Enter`, `Esc`).
  - Localized in English, Vietnamese, Spanish, Indonesian, Portuguese (Brazil), and Thai.

## Prerequisites

### Device Requirements

- Android 12 or higher (`minSdk 32`, `targetSdk 36`)
- `arm64-v8a` CPU architecture
- [Shizuku](https://play.google.com/store/apps/details?id=moe.shizuku.privileged.api) installed, running, and granted to AxisForge
- Required permissions: **Overlay** (`SYSTEM_ALERT_WINDOW`) and **Shizuku**
- Optional permissions: **Notifications** (`POST_NOTIFICATIONS`) and **Ignore battery optimizations** for background stability

### Build Environment

- **JDK 17** (for example, Android Studio's bundled JBR)
- **Android SDK 36** (`buildToolsVersion 36.1.0`)
- **NDK** `27.0.12077973` and **CMake** `3.22.1`

## Build & Install

Run Gradle commands from the repository root.

### Windows (PowerShell)

```powershell
$env:JAVA_HOME = "C:\Program Files\Android\Android Studio\jbr"
.\gradlew.bat assembleDebug
```

### Linux / macOS

```bash
./gradlew assembleDebug
```

### Install via ADB

```bash
adb install -r app/build/outputs/apk/debug/app-debug.apk
adb shell am start -n com.dha.axisforge/.MainActivity
```

> Always update with `adb install -r` instead of uninstalling so existing per-game mapping profiles and settings are preserved.

## Project Structure

```text
.
├── app/
│   ├── build.gradle.kts             # Android module config (SDK 36, NDK 27, AIDL, CMake)
│   └── src/main/
│       ├── aidl/com/dha/axisforge/  # IVDMapperService.aidl IPC contract
│       ├── cpp/                     # Native C++17 evdev grabber (vdmaper_input.cpp, CMakeLists.txt)
│       ├── java/com/dha/axisforge/  # Kotlin source (UI, Overlay, Engine, Service, Graphics, Model)
│       └── res/                     # Layouts, drawables, Dark/Light tokens, localized strings
├── docs/                            # Technical reference notes
├── gradle/                          # Gradle wrapper
├── build.gradle.kts                 # Root Gradle build script
├── settings.gradle.kts              # Gradle settings
├── ARCHITECTURE.md                  # Two-process architecture, data flows, and class reference
├── AGENTS.md                        # Repository rules for coding agents (Git commit convention)
└── README.md                        # Project overview (this file)
```

## Key Technical Constraints

- **Preserve AIDL transaction codes**: The explicit `= N` IDs in `app/src/main/aidl/com/dha/axisforge/IVDMapperService.aidl` define the IPC contract between the app process and the Shizuku `UserService`. Do not reorder or renumber them without rebuilding both sides together.
- **Keep `adb install -r` for updates**: Uninstalling wipes all saved `SharedPreferences` mapping slots.
- **Hardware testing required for raw input**: Peripheral grabbing (`EVIOCGRAB`), multi-touch injection, and Shizuku shell commands require a real `arm64-v8a` device running Shizuku.

## Documentation

- [ARCHITECTURE.md](./ARCHITECTURE.md) — Two-process design, input-to-touch pipeline, launch options lifecycle, and class map.
- [AGENTS.md](./AGENTS.md) — Git commit conventions and repository rules for coding agents.
