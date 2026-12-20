# Tổng Quan Ứng Dụng: K7XD Mapper Engine (`com.datpc207.vdmaper`)

> Tài liệu này tổng hợp toàn bộ kết quả decompile tĩnh từ tệp `K7XD Mapper Engine_1.2.43.apk` (SHA-256: `55fd9bcf9bb3bcd2e3d664cd15069cdd3dcf5963cd1900c9accfefa334eacd7d`), phục vụ mục tiêu thiết kế và tái tạo lại ứng dụng giống hệt **1:1**.

---

## 1. Thông Tin Định Danh APK

| Thuộc tính | Giá trị quan sát được |
| :--- | :--- |
| **Tên ứng dụng** | `K7XD Mapper Engine` |
| **Package Name** | `com.datpc207.vdmaper` |
| **Version Name / Code** | `1.2.43` / `45` |
| **SDK** | `minSdkVersion: 32` (Android 12L), `targetSdkVersion: 36`, `compileSdkVersion: 37` (codename `"17"`) |
| **ABI hỗ trợ** | `arm64-v8a` (`lib/arm64-v8a/libvdmaper_input.so`, 20.096 bytes) |
| **Tổng số entries APK** | 614 entries (2.661.443 bytes) |
| **DEX chính** | `classes.dex` (1.569.644 bytes, 1.319 class) |
| **Chữ ký APK** | Ký theo scheme v1, v2, v3 (cùng 1 chứng chỉ SHA-256 `a40da80a59d170caa950cf15c18c454d47a39b26989d8b640ecd745ba71bf5dc`; không có v3.1 hoặc source stamp) |
| **Bảo vệ / Wrapper** | Google Play Pairip (`com.pairip.application.Application`, `com.pairip.licensecheck.LicenseActivity`, 37 class) + R8 minification (1.127 class rút gọn) |
| **Ngôn ngữ giao diện** | Mặc định (English), `vi` (Tiếng Việt), và các tùy chọn trong app: Indonesia, Português, Español, ไทย |

---

## 2. Kiến Trúc Tổng Thể

Ứng dụng là một **Keyboard & Mouse Keymapper Engine** cho game Android, hoạt động theo mô hình **2 tiến trình (Multi-Process)** thông qua **Shizuku**:

1. **Tiến trình App (`com.datpc207.vdmaper`)**:
   - `MainActivity`: Quản lý danh sách game/ứng dụng, kiểm tra quyền (Overlay, Notification, Battery Optimization, Shizuku), cấu hình đồ họa/hiển thị (độ phân giải, DPI, ANGLE LOD, màu sắc hiển thị, crosshair), cài đặt chung (theme, orientation, language, con trỏ chuột ảo, debug mode).
   - `FloatingOverlayService`: Foreground Service (`specialUse`) hiển thị lớp phủ `TYPE_APPLICATION_OVERLAY` trên game đang chạy: nút nổi/sidebar, trình chỉnh sửa phím kéo-thả, con trỏ chuột ảo, crosshair, FPS counter (`dumpsys SurfaceFlinger --latency`), toast nổi.
2. **Tiến trình Đặc Quyền Shizuku (`VDMapperRemote` / `com.datpc207.vdmaper.a`)**:
   - Chạy dưới quyền `shell` (UID 2000) hoặc `root` (UID 0) do Shizuku `UserService` khởi chạy, giao tiếp qua AIDL `IVDMapperService`.
   - Nạp thư viện native `libvdmaper_input.so` để chiếm quyền đọc độc quyền (`EVIOCGRAB`) các thiết bị `/dev/input/event*` (chuột & bàn phím vật lý).
   - Chạy KeyMap Engine chuyển đổi sự kiện evdev thô thành chuỗi `MotionEvent` đa chạm (tối đa 16 pointer slots) và gọi `InputManager.injectInputEvent` (hoặc `InputManagerGlobal` từ Android 14+) qua reflection.

```mermaid
flowchart LR
    subgraph AppProcess["App Process (com.datpc207.vdmaper)"]
        UI["MainActivity"]
        Overlay["FloatingOverlayService<br/>(Overlay UI, Editor, Cursor, Crosshair)"]
        Prefs["SharedPreferences (10 files)<br/>& KeyPositionManager"]
        ShizukuClient["Shizuku Client Manager (lz)"]
        UI <--> Prefs
        Overlay <--> Prefs
        UI --> ShizukuClient
        Overlay <--> ShizukuClient
    end

    ShizukuClient <-->|"AIDL Binder (IVDMapperService - 43 methods)"| RemoteService

    subgraph PrivilegedProcess["Shizuku UserService Process (shell / root)"]
        RemoteService["VDMapperServiceImpl<br/>(com.datpc207.vdmaper.a)"]
        Gate["NativeGate (q0..q9)"]
        Grabber["NativeInputGrabber"]
        TouchInj["MultiTouchInjector (xq)<br/>InputManager.injectInputEvent"]
        RemoteService --> Gate
        RemoteService <--> Grabber
        RemoteService --> TouchInj
    end

    Grabber <-->|"JNI + RegisterNatives"| NativeLib["libvdmaper_input.so<br/>(AArch64 reader thread, EVIOCGRAB)"]
    NativeLib <-->|"/dev/input/event*"| HW["Physical Mouse & Keyboard"]
    TouchInj -->|"MotionEvent (up to 16 pointers)"| AndroidInput["Android InputDispatcher / Game"]
```

---

## 3. Bản Đồ Class Chính & Class R8 Rút Gọn

### 3.1. Package `com.datpc207.vdmaper` (30 tệp Smali)

| Tên Class | Vai trò |
| :--- | :--- |
| `MainActivity` | Activity chính: 4 tab (`Game`, `Config`, `Graphics`, `Setting`), quản lý quyền, game list, dialog cấu hình |
| `FloatingOverlayService` | Foreground service quản lý toàn bộ overlay trên game, vòng lặp poll trạng thái từ Shizuku |
| `IVDMapperService` (+ `$Stub`, `$Proxy`, `$Default`) | Giao diện AIDL IPC giữa App và tiến trình Shizuku |
| `a` (`com.datpc207.vdmaper.a`) | Cài đặt `IVDMapperService.Stub` (23.572 dòng Smali): KeyMap Engine, Macro runner, AutoTap, Radial, FPS Look, Joystick |
| `b` (`com.datpc207.vdmaper.b`) | `ServiceConnection` cho Shizuku `UserService` (nối kết quả vào `lz`) |
| `KeyMapProfile` (+ `$Companion`, `$CREATOR$1`) | Parcelable model toàn bộ profile keymap của 1 slot/game; có `fromJson(JSONObject)` |
| `KeyPositionManager$Companion` | Quản lý key đặt tên trong `SharedPreferences("key_positions")` theo `packageName` và `slot` |
| `KeyPositionManager$KeyPosition`, `AutoTapEntry`, `MacroEntry`, `RadialEntry`, `ReleaseTapEntry` (+ `$*type$1`) | Các data model Gson lưu vị trí/cấu hình trên UI/Overlay |
| `NativeInputGrabber` (+ `$Companion`) | Cầu nối JNI tới `libvdmaper_input.so`: `startGrab`, `stopGrab`, `nativeSetTypingMode`, `nativeSetPollingRate`, callback `onNativeInputEvent(IIII)` |
| `NativeGate` | Cầu nối JNI tới các hàm `q0..q9` trong `libvdmaper_input.so` để kiểm tra/mở cổng thực thi |
| `ExpandSidebarButton` | Custom `AppCompatButton` vẽ icon mở rộng/thu gọn thanh tab bên |
| `GameListScrollbar` | Custom `FrameLayout` thanh cuộn tùy biến cho `RecyclerView` / `ListView` / `ScrollView` |
| `NavigationTabView`, `NavigationTabsLayout` | Custom tab bar dọc (sidebar) có animation indicator trượt bằng `ValueAnimator` |
| `OutlinedTextView` | Custom `AppCompatTextView` vẽ chữ có viền (stroke) dùng trên thẻ game |

### 3.2. Các Class R8 Rút Gọn Trọng Yếu

| Tên R8 | Tên Logic Suy Luận | Vai trò đã xác minh |
| :--- | :--- | :--- |
| `xq` | `MultiTouchInjector` | Quản lý 16 `PointerProperties`/`PointerCoords`, `ArrayBlockingQueue(64)`, reflection `InputManager`/`InputManagerGlobal.injectInputEvent` |
| `lz` | `ShizukuServiceManager` | Quản lý vòng đời kết nối `Shizuku`, bind `UserService`, lưu `IVDMapperService`, trạng thái kết nối |
| `po` | `MappedKey` | Parcelable: phím bấm (`keyCode`, `keyLabel`, `x`, `y`, `size`, `actionType` = `oo`, `swipeEndX`, `swipeEndY`) |
| `oo` | `KeyActionType` | Enum: `TAP` (0), `HOLD` (1), `SWIPE` (2) |
| `cf` | `FpsCameraConfig` | Parcelable: cấu hình FPS Look (`enabled`, `centerX/Y`, `radius`, `sensitivityX/Y`, `invertX/Y`, `triggerKey`, `resistanceRatio/Y`, `edgeResetMode`, `mousePollingRate`) |
| `xi` | `JoystickConfig` | Parcelable: cấu hình Joystick WASD (`enabled`, `centerX/Y`, `radius`, `deadZone`, `delay`, `keyUp/Down/Left/Right`, `oppositeCancellation`, `followFinger`) |
| `a50` | `VirtualMouseConfig` | Parcelable: cấu hình con trỏ chuột ảo (`enabled`, `startX/Y`, `size`, `color`, `sensitivity`) |
| `m6` | `AutoTapConfig` | Parcelable: cấu hình Auto Tap (`key`, `rate`, `x`, `y`, `clickAtCursor`) |
| `cm` | `MacroConfig` | Parcelable: cấu hình Macro (`key`, `text`) |
| `nt` | `RadialConfig` | Parcelable: cấu hình Radial (`key`, `delay`, `x`, `y`) |
| `jv` | `ReleaseTapConfig` | Parcelable: cấu hình Release Tap (`key`, `ms`, `x`, `y`) |
| `xv`, `rv`, `yv`, `wq` | `RadialLoop`, `AutoTapLoop`, `RuntimeKeyActions`, `QueuedTouchEvent` | Trạng thái runtime trong `com.datpc207.vdmaper.a` và `xq` |
| `ti`, `si`, `jf`, `xo` | UI & Settings Helpers | `ti` (crosshair & key_positions), `si` (settings, polling rate, texture override), `jf` (cursor settings & math clamp), `xo` (mapping slots) |
| `vm`, `um`, `jd`, `s5`, `en`, `fn`, `gn`, `zm` | Controllers & Dialogs | `vm` (Shizuku/dialog), `jd` (SurfaceFlinger FPS), `s5` (OverlayToast), `en`/`fn`/`gn` (Debug/Theme/Orientation listeners) |

---

## 4. Mục Lục Bộ Tài Liệu Đặc Tả 1:1

1. [01_MANIFEST_PERMISSIONS_COMPONENTS.md](file:///D:/dha52/Documents/Github/rea_k7xd/docs/01_MANIFEST_PERMISSIONS_COMPONENTS.md) — Toàn bộ cấu hình `AndroidManifest.xml`, quyền, queries, components.
2. [02_ARCHITECTURE_AND_DATA_MODELS.md](file:///D:/dha52/Documents/Github/rea_k7xd/docs/02_ARCHITECTURE_AND_DATA_MODELS.md) — Chi tiết các Data Models, JSON Schema, và toàn bộ 10 tệp `SharedPreferences`.
3. [03_SHIZUKU_AND_IPC_SERVICE.md](file:///D:/dha52/Documents/Github/rea_k7xd/docs/03_SHIZUKU_AND_IPC_SERVICE.md) — Khôi phục 1:1 `IVDMapperService.aidl`, cơ chế Shizuku UserService và `MultiTouchInjector`.
4. [04_NATIVE_LIBRARY_LIBVDMAPER.md](file:///D:/dha52/Documents/Github/rea_k7xd/docs/04_NATIVE_LIBRARY_LIBVDMAPER.md) — Phân tích sâu `libvdmaper_input.so`, `NativeInputGrabber`, `NativeGate` và đặc tả C++ NDK.
5. [05_KEYMAP_ENGINE_AND_INPUT_LOGIC.md](file:///D:/dha52/Documents/Github/rea_k7xd/docs/05_KEYMAP_ENGINE_AND_INPUT_LOGIC.md) — Thuật toán 1:1 của KeyMap Engine: Mouse Aim, Virtual Mouse, Joystick, Macro DSL, AutoTap, Radial, ReleaseTap.
6. [06_UI_UX_AND_RESOURCES.md](file:///D:/dha52/Documents/Github/rea_k7xd/docs/06_UI_UX_AND_RESOURCES.md) — Đặc tả 1:1 UI/UX, 15 layout XML, 5 Custom Views, chuỗi văn bản, màu sắc và ngôn ngữ.
7. [07_REBUILD_BLUEPRINT_1TO1.md](file:///D:/dha52/Documents/Github/rea_k7xd/docs/07_REBUILD_BLUEPRINT_1TO1.md) — Hướng dẫn dựng project Android Studio + NDK CMake, thứ tự triển khai và các điểm cần lưu ý.
