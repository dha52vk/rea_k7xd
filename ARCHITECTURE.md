# AxisForge System Architecture

This document describes the two-process architecture, core runtime data flows, and class responsibilities of **AxisForge** (`com.dha.axisforge`, v1.0.1).

---

## 1. Two-Process Architecture

AxisForge separates the standard Android UI/configuration process from the privileged input/injection process running under **Root** (`libsu` `RootService` / UID 0) or **Shizuku** (`shell` / UID 2000). The default mode is **Auto** (prioritizes Root when granted and falls back to Shizuku), and users can switch manually between `Auto`, `Root`, and `Shizuku` inside the Permissions dialog. Both processes communicate exclusively through AIDL (`IVDMapperService.aidl`).

```mermaid
flowchart LR
    subgraph App["App Process (com.dha.axisforge)"]
        MA["MainActivity"]
        FOS["FloatingOverlayService"]
        SSM["ShizukuServiceManager (Auto/Root/Shizuku)"]
        AP["AppPreferences"]
        GM["GraphicsManagers"]
        LOM["LaunchOptionsManager"]
    end

    subgraph Priv["Privileged Process (RootService UID 0 or Shizuku)"]
        RSVC["RootVDMapperService (libsu)"]
        SVC["VDMapperServiceImpl"]
        NIG["NativeInputGrabber"]
        SO["libaxisforge_input.so (vdmaper_input.cpp + uinput_touch.cpp)"]
        MTI["MultiTouchInjector"]
        UIB["UinputTouchBridge"]
        ME["MacroEngine"]
        EKM["EvdevKeyMapper"]
    end

    DEV["USB / BT /dev/input/event*"]
    UIN["/dev/uinput (Virtual Touchscreen, UID 0)"]
    SYS["Android InputManager (injectInputEvent fallback)"]

    MA --> AP
    MA --> GM
    MA --> SSM
    FOS --> AP
    FOS --> GM
    FOS --> LOM
    FOS --> SSM
    SSM -->|"RootService.bind (UID 0)"| RSVC
    RSVC --> SVC
    SSM -->|"AIDL (IVDMapperService)"| SVC
    DEV -->|"EVIOCGRAB + epoll"| SO
    SO -->|"JNI onNativeInputEvent"| NIG
    NIG --> SVC
    SVC --> EKM
    SVC --> ME
    SVC --> MTI
    ME --> MTI
    MTI -->|"UID 0"| UIB
    UIB --> UIN
    MTI -->|"Fallback / Shizuku"| SYS
```

---

## 2. Core Data Flows

### 2.1. Input to Multi-Touch Pipeline

1. `libaxisforge_input.so` (`app/src/main/cpp/vdmaper_input.cpp`) scans `/dev/input/event*` and grabs (`EVIOCGRAB`) only real external keyboard and mouse devices.
2. The `epoll` event loop forwards events to Kotlin via `NativeInputGrabber.onNativeInputEvent(channel, p2, p3, p4)`:
   - `channel 0, 1`: raw `evdev` events (`type`, `code`, `value`).
   - `channel 2`: coalesced mouse delta batches (`dx`, `dy`, `count`) throttled by polling rate.
   - `channel 3`: device state changes (connected/disconnected).
   - `channel 4`: keep-alive heartbeat.
3. `VDMapperServiceImpl` normalizes keycodes via `EvdevKeyMapper` and dispatches them to the active handlers:
   - Tap, Hold, Swipe, Auto Tap, Release Tap, and Radial Skill Wheel.
   - WASD Joystick (smoothness, random offset, opposite-key cancellation, `SHIFT+WASD`).
   - FPS Look (aim pointer, X/Y sensitivity, X/Y resistance, edge reset, and cursor reappear position: screen center vs. last hidden position).
   - Virtual Mouse cursor and click handling.
   - `MacroEngine` script execution on a dedicated background thread.
4. Physical touchscreen contact detection tracks active finger touches; when fingers lift, held mapped inputs are re-emitted and the FPS look pointer is cleanly reset to center.
5. `MultiTouchInjector` maintains an asynchronous touch queue and maps logical `pointerId` values to compact slots (`0..15`):
   - Under **Root (`UID 0`)**, it opens `/dev/uinput` via `UinputTouchBridge` (`uinput_touch.cpp`) to inject Linux Multi-Touch Protocol B events directly into the kernel (display rotation-mapped, named `"AxisForge Virtual Touch"` so `vdmaper_input.cpp` ignores it).
   - If `/dev/uinput` is unavailable or when running under **Shizuku**, it falls back seamlessly to `InputManager.injectInputEvent` / `InputManagerGlobal.injectInputEvent` via reflection.

### 2.2. Typing Mode & Peripheral Hot-Reload

- When the user enters text input (for example, editing a macro script or renaming a slot), the app calls `setTypingMode(true)` over AIDL. The native layer issues `ioctl(fd, EVIOCGRAB, 0)` on keyboards to release events back to Android. Exiting text input calls `setTypingMode(false)` to re-grab.
- Connecting or disconnecting USB OTG / Bluetooth devices updates both `MainActivity` (via `InputManager.InputDeviceListener`) and the native `epoll` loop.

### 2.3. Single-Window Overlay & Android 12–15 Untrusted Touch

- Android 12+ blocks touches passing through stacked overlay windows if combined opacity exceeds the system threshold.
- `FloatingOverlayService` consolidates all click-through elements into a single `AF-HUD` window: key hints, crosshair, toast banner, and the unified **Mapping name | FPS** divided status bar (`hudStatusBar`).
- The floating control bubble persists its position ratios and hidden state, and auto-tucks halfway into the screen edge when idle.

### 2.4. Per-Game Launch Options Lifecycle

- Per-game settings (`AppPreferences.LaunchOptions`) are configured from each game's options menu (`MainActivity.showLaunchOptionsDialog`).
- On game entry (`FloatingOverlayService.setInGame(true)`), `LaunchOptionsManager.apply()` backs up each setting's original system value individually (defaulting missing/`null` animation scales to `"1.0"` and flushing synchronously with `commit()`), then applies enabled tweaks over Shizuku:
  - Auto-brightness (`screen_brightness_mode = 0`)
  - Do Not Disturb (cascading `cmd notification set_dnd on` → `priority` → `alarms` → `settings put global zen_mode 1`, verified via `zen_mode`)
  - Background memory cleanup (`am kill-all`)
  - Heads-up notifications (`heads_up_notifications_enabled = 0`)
  - Game Performance Mode on Android 12+ (`cmd game mode performance <pkg>`)
  - System animation scales (`window_animation_scale`, `transition_animation_scale`, `animator_duration_scale = 0`, `;`-separated)
- On game exit (`setInGame(false)`) or service teardown (`onDestroy()`), `LaunchOptionsManager.restore()` restores every backed-up setting and clears backup keys. Inside `onDestroy()`, restore runs on a detached daemon thread (`AF-LaunchRestore`) so `bgExecutor.shutdownNow()` cannot cancel it.

### 2.5. Persistence & Profile Synchronization

- `AppPreferences` stores the game list, mapping slots, Darkroom theme/language/orientation settings, overlay preferences (including `show_mapping_name` and `show_fps`), graphics configs, and per-game launch options in `SharedPreferences`.
- `KeyMapProfile` and `KeyPositionManager` translate between UI/editor state and JSON payloads pushed to `VDMapperServiceImpl` via `startService(profileJson, width, height)` or `updateProfile(profileJson)`.

---

## 3. Class & Module Reference

### 3.1. UI & Overlay Service (`com.dha.axisforge`, `com.dha.axisforge.ui.overlay`)

| Class / File | Responsibility |
| --- | --- |
| `MainActivity` | Dual-orientation launcher built with Hallmark Darkroom UI (`0dp` geometry, `1dp` hairline rules, Amber Safelight accent): Collector's Sheet Portrait list (with `WindowInsets` padding) and Contact Strip Landscape console carousel (D-Pad/WASD/Enter/Esc navigation with keycap hints). Manages permissions (Overlay, Shizuku, Notifications, Battery), peripheral status, orientation locking, and dialogs (Mapping Slots with 2-tier action layout, Import/Export JSON, Graphics, Color, Resolution, Launch Options, Settings, About, Delete confirmation). |
| `FloatingOverlayService` | Foreground service managing the floating bubble, quick menu, drag-and-drop key editor (double-tap to add Tap key, draggable palette), localized mapping switcher (`showMappingListDialog`), engine settings dialog (including `Show mapping name` toggle), crosshair live-preview editor, unified `AF-HUD` (`Mapping name \| FPS`), and lifecycle hooks for display color and launch options. |
| `OverlayKeyView` | Custom view rendering mapped widgets on the editor canvas (tap/hold/swipe circles, joystick, FPS crosshair, macro, radial, release tap). |
| `ExpandSidebarButton` | Custom sidebar expand/collapse button. |
| `GameListScrollbar` | Custom scrollbar bound to the app picker list. |
| `NavigationTabsLayout` / `NavigationTabView` | Custom navigation tab components. |
| `OutlinedTextView` | `TextView` with stroked text rendering for readability over game frames. |

### 3.2. Models & Persistence (`com.dha.axisforge.model`, root package)

| Class / File | Responsibility |
| --- | --- |
| `AppPreferences` | Singleton managing `SharedPreferences` for games, mapping slots (create/duplicate/rename/delete/limit), theme, language, orientation, floating icon, hints, diagnostics, graphics/color/resolution, `show_mapping_name`, `show_fps`, and `LaunchOptions`. Holds data classes: `GameEntry`, `ResolutionPreset`, `TextureSettings`, `ColorSettings`, `LaunchOptions`. |
| `ConfigModels.kt` | Data models and enums for keymapping entities: `KeyActionType`, `MappedKey`, `FpsCameraConfig` (including `cursorRestoreMode`), `JoystickConfig`, `VirtualMouseConfig`, `AutoTapConfig`, `MacroConfig`, `RadialConfig`, `ReleaseTapConfig`, `CrosshairConfig`. |
| `KeyMapProfile` | Aggregates a slot's full configuration and handles JSON serialization/deserialization for the engine. |
| `KeyPositionManager` | Manages percentage/pixel coordinates, `sizeRatio`, and `KeyPosition` entries across the editor and JSON import/export. |

### 3.3. IPC & Privileged Service (`aidl`, `com.dha.axisforge.service`)

| Class / File | Responsibility |
| --- | --- |
| `IVDMapperService.aidl` | IPC contract between the app process and Shizuku `UserService`: lifecycle (`startService`, `stopService`, `isActive`, `destroy`), profile/screen updates (`updateProfile`, `updateScreenSize`, `updateDisplayId`), input control (`updateVirtualMouse`, `moveVirtualMouse`, `injectVirtualMouseClick`, `injectFpsCamera`, `updateJoystick`, `releaseJoystick`, `setFpsMode`, `setTypingMode`, `setMapperPaused`, `setInputDisabled`), raw key capture (`beginRawKeyCapture`, `takeCapturedRawKey`, `cancelRawKeyCapture`), packed state polling (`takeVirtualMouseStatePacked`, `takeControlEventsPacked`), shell execution (`executeCommand`), and diagnostics. |
| `ShizukuServiceManager` | Unified backend manager for `Auto`, `Root` (`libsu` `RootService`), and `Shizuku`: checks root status asynchronously, handles `RootVDMapperService` and Shizuku `UserService` bind/unbind without overlapping `EVIOCGRAB`, exposes `executeShell()`, and notifies connection listeners. |
| `RootVDMapperService` | `libsu` `RootService` hosting `VDMapperServiceImpl` directly in a root (`UID 0`) process without requiring the Shizuku app. |
| `UinputTouchBridge` | JNI bridge to `uinput_touch.cpp` for `/dev/uinput` Multi-Touch Protocol B injection when running under `UID 0`. |
| `VDMapperServiceImpl` | Orchestrator running inside Shizuku: owns `NativeInputGrabber`, `MultiTouchInjector`, and `MacroEngine`; handles key mapping, virtual mouse, FPS Look, Joystick, physical touch recovery, mapping switching, foreground app detection, and shell execution. |
| `MultiTouchInjector` | Asynchronous multi-touch injector managing finger slots, `compactId` allocation (`0..9`), `MotionEvent` synthesis, and reflection calls to `InputManager.injectInputEvent`. |

### 3.4. Input & Macro Engine (`com.dha.axisforge.engine`)

| Class / File | Responsibility |
| --- | --- |
| `EvdevKeyMapper` | Maps and normalizes key/button names between Linux `evdev` codes (`KEY_*`, `BTN_*`, `SCROLL_*`) and concise UI labels. |
| `MacroEngine` | Parser and background-thread executor for the Macro DSL (`tap`, `swipe`, `sleep`, `mouse`, `swmap`, `keydown`, `keyup`, `loop [n] ... endloop`, `onrelease`) communicating via `Callbacks`. |

### 3.5. Native Layer (`app/src/main/cpp` + JNI)

| Class / File | Responsibility |
| --- | --- |
| `vdmaper_input.cpp` + `uinput_touch.cpp` (`libaxisforge_input.so`) | C++17 native library built via CMake/NDK (`arm64-v8a`). `JNI_OnLoad` registers native methods for `NativeInputGrabber`, `NativeGate`, and `UinputTouchBridge`. Manages `/dev/input/event*` discovery, `EVIOCGRAB`, `epoll` reads, mouse delta batching, typing-mode keyboard release/re-grab, and `/dev/uinput` virtual touchscreen creation/events. |
| `NativeInputGrabber` | JNI bridge loading `libaxisforge_input.so`, exposing `start()`, `stop()`, `setTypingMode()`, `setPollingRate()`, and forwarding `onNativeInputEvent` to `VDMapperServiceImpl`. |
| `NativeGate` | Declares native gate methods registered in `JNI_OnLoad`. |

### 3.6. Graphics, Launch Options & Diagnostics (`com.dha.axisforge.graphics`)

| Class / File | Responsibility |
| --- | --- |
| `LaunchOptionsManager` | Applies and safely restores per-game system tweaks over Shizuku with per-key `SharedPreferences` backups and verification fallbacks. |
| `ResolutionDpiManager` | Applies and resets custom display resolution and DPI via Shizuku shell. |
| `AngleTextureManager` | Configures ANGLE texture LOD and resolution downscaling on supported devices. |
| `DisplayColorManager` | Applies and resets display color transforms (Saturation, Contrast, Hue). |
| `FpsMonitor` | Samples target game frame rate for the `AF-HUD` status bar. |
| `DiagnosticsLogger` | Collects debug-mode diagnostic logs and exports `debug.txt`. |

---

## 4. Maintenance Notes

1. **Keep AIDL transaction codes intact**: Explicit `= N` IDs in `IVDMapperService.aidl` are a binary IPC contract between app and `UserService`; never reorder or renumber them without rebuilding both sides together.
2. **Protect tuned FPS Look logic**: `handleFpsMouseDelta`, `ensureAimDown`, `liftAimPointer`, and the `if (fpsMode && cfg.enabled)` path in `VDMapperServiceImpl.kt` are tuned on real hardware; avoid modifying them for unrelated fixes.
3. **Never use `adb uninstall` when testing**: Always update with `adb install -r` to retain saved mapping slots.
4. **Atomic Git commits**: Per [AGENTS.md](./AGENTS.md), commit each independent bug fix, feature, or refactor as its own commit.
