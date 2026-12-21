# Kiến trúc hệ thống AxisForge

Tài liệu này mô tả kiến trúc hai tiến trình, các luồng dữ liệu chính và trách nhiệm của từng class trong project **AxisForge** (`com.dha.axisforge`).

---

## 1. Tổng quan kiến trúc hai tiến trình (Two-Process Architecture)

AxisForge tách biệt hoàn toàn lớp giao diện/quản lý cấu hình (chạy quyền ứng dụng thường) và lớp đọc ngoại vi/tiêm cảm ứng (chạy trong tiến trình đặc quyền của **Shizuku** với quyền shell/UID 2000). Hai tiến trình giao tiếp qua AIDL (`IVDMapperService.aidl`).

```mermaid
flowchart LR
    subgraph App["App Process (com.dha.axisforge)"]
        MA["MainActivity"]
        FOS["FloatingOverlayService"]
        SSM["ShizukuServiceManager"]
        AP["AppPreferences"]
        GM["GraphicsManagers"]
    end

    subgraph Shizuku["Shizuku Process (:vdmaper_service)"]
        SVC["VDMapperServiceImpl"]
        NIG["NativeInputGrabber"]
        SO["libaxisforge_input.so (vdmaper_input.cpp)"]
        MTI["MultiTouchInjector"]
        ME["MacroEngine"]
        EKM["EvdevKeyMapper"]
    end

    DEV["USB / BT /dev/input/event*"]
    SYS["Android InputManager (injectInputEvent)"]

    MA --> AP
    MA --> GM
    MA --> SSM
    FOS --> AP
    FOS --> SSM
    SSM -->|"AIDL (IVDMapperService)"| SVC
    DEV -->|"EVIOCGRAB + epoll"| SO
    SO -->|"JNI onNativeInputEvent"| NIG
    NIG --> SVC
    SVC --> EKM
    SVC --> ME
    SVC --> MTI
    ME --> MTI
    MTI -->|"Reflection"| SYS
```

---

## 2. Luồng xử lý chính (Core Data Flows)

### 2.1. Luồng Input → Multi-Touch
1. `libaxisforge_input.so` (`vdmaper_input.cpp`) quét các thiết bị `/dev/input/event*`, chỉ chiếm quyền (`EVIOCGRAB`) các thiết bị chuột/bàn phím ngoại vi thực thụ.
2. Vòng lặp đọc sự kiện đẩy dữ liệu lên Java/Kotlin qua `NativeInputGrabber.onNativeInputEvent(channel, p2, p3, p4)`:
   - `channel 0, 1`: sự kiện `evdev` thô (`type`, `code`, `value`).
   - `channel 2`: gộp batch delta di chuyển chuột (`dx`, `dy`, `count`).
   - `channel 3`: thay đổi trạng thái thiết bị (active/inactive).
   - `channel 4`: keep-alive.
3. `VDMapperServiceImpl` nhận sự kiện, chuẩn hóa mã phím qua `EvdevKeyMapper`, sau đó phân phối đến bộ xử lý tương ứng:
   - Nút Tap / Hold / Swipe & Release Tap.
   - Joystick WASD (smoothness, random offset, opposite cancellation, `SHIFT+WASD`).
   - FPS Look (aim pointer, sensitivity X/Y, resistance X/Y, edge reset).
   - Virtual Mouse cursor & click.
   - Macro Engine (`MacroEngine`) chạy kịch bản trên luồng riêng.
4. `MultiTouchInjector` quản lý hàng đợi cảm ứng bất đồng bộ, ánh xạ `pointerId` logic sang `compactId` (0..9) và gọi `InputManager.injectInputEvent` qua reflection để phát `MotionEvent`.

### 2.2. Typing Mode & Hot-Reload ngoại vi
- Khi người dùng mở bàn phím ảo để nhập liệu (ví dụ sửa macro, đổi tên mapping), app gọi `setTypingMode(true)` qua AIDL; native layer gọi `ioctl(fd, EVIOCGRAB, 0)` trên bàn phím để trả phím lại cho Android. Khi đóng nhập liệu, `setTypingMode(false)` sẽ `EVIOCGRAB` lại.
- Khi cắm/rút chuột hoặc bàn phím USB OTG/Bluetooth, cả `MainActivity` (qua `InputManager.InputDeviceListener`) và native layer đều cập nhật trạng thái thiết bị ngoại vi.

### 2.3. Overlay & Android 12–15 Untrusted Touch
- Trên Android 12+, hệ thống chặn thao tác xuyên qua nhiều cửa sổ overlay nếu tổng độ mờ (opacity) vượt ngưỡng.
- `FloatingOverlayService` gộp toàn bộ các lớp click-through (`hints`, `crosshair`, `fpsBadge`, `toast`) vào **một cửa sổ HUD duy nhất** (`AF-HUD`) với opacity được giới hạn an toàn để luôn đảm bảo click-through.
- Nút floating điều khiển menu tự động lưu vị trí, trạng thái hiện/ẩn và tự thu gọn nửa nút vào mép màn hình sau một khoảng thời gian không thao tác.

### 2.4. Lưu trữ & Đồng bộ cấu hình
- `AppPreferences` lưu danh sách game, mapping slot, tùy chọn đồ họa/màu và cài đặt ứng dụng.
- `KeyMapProfile` và `KeyPositionManager` chuyển đổi giữa dữ liệu cấu hình trên UI/editor và JSON profile gửi sang `VDMapperServiceImpl` thông qua `IVDMapperService.startService(profileJson, width, height)` hoặc `updateProfile(profileJson)`.

---

## 3. Mô tả chi tiết các nhóm Class

### 3.1. UI & Overlay Service (`com.dha.axisforge`, `com.dha.axisforge.ui.overlay`)

| Class / File | Trách nhiệm chính |
| --- | --- |
| `MainActivity` | Màn hình chính hỗ trợ 2 layout: danh sách dọc (portrait, có padding tránh status bar via `WindowInsets`) và carousel arcade console ngang (landscape, điều khiển D-Pad/WASD/ESC/ENTER, ẩn status bar). Quản lý quyền (Overlay/Shizuku/Notification/Battery), thiết bị ngoại vi, khóa hướng màn hình khi đang mở app (mở khóa ở `onStop`), và các dialog Midnight Cobalt (Mapping Slots, Nhập/Xuất JSON, Đồ họa, Chỉnh màu, Độ phân giải, Cài đặt, Xác nhận xóa). |
| `FloatingOverlayService` | Foreground service quản lý nút nổi (floating bubble), menu nhanh, trình sửa nút kéo thả (editor canvas, double-tap thêm nút tap, thanh công cụ kéo được), key palette đa ngôn ngữ, dialog danh sách mapping (tạo mới, nhân bản, đổi tên, xóa 2 bước), cửa sổ `AF-HUD` click-through và vòng lặp poll trạng thái từ `VDMapperServiceImpl`. |
| `OverlayKeyView` | Custom view vẽ từng widget phím ánh xạ trên màn hình editor (vòng tròn tap/hold/swipe, joystick, icon crosshair cho FPS Look, macro, radial, release tap, viền mảnh). |
| `ExpandSidebarButton` | Nút thu gọn/mở rộng thanh bên. |
| `GameListScrollbar` | Thanh cuộn tùy chỉnh cho danh sách game. |
| `NavigationTabsLayout` / `NavigationTabView` | Thành phần tab điều hướng tùy chỉnh. |
| `OutlinedTextView` | `TextView` hỗ trợ vẽ viền chữ để dễ đọc trên nền game. |

### 3.2. Models & Persistence (`com.dha.axisforge.model`, root)

| Class / File | Trách nhiệm chính |
| --- | --- |
| `AppPreferences` | Singleton quản lý `SharedPreferences`: danh sách game, slot mapping (tạo/nhân bản/đổi tên/xóa/giới hạn tối đa), theme, ngôn ngữ, hướng màn hình, trạng thái floating bubble, hints, cờ diagnostics, cấu hình texture/color/resolution. Chứa data class: `GameEntry`, `ResolutionPreset`, `TextureSettings`, `ColorSettings`. |
| `ConfigModels.kt` | Định nghĩa mô hình dữ liệu ánh xạ và enum hành động: `KeyActionType`, `MappedKey`, `FpsCameraConfig`, `JoystickConfig`, `VirtualMouseConfig`, `AutoTapConfig`, `MacroConfig`, `RadialConfig`, `ReleaseTapConfig`, `CrosshairConfig`. |
| `KeyMapProfile` | Gói toàn bộ cấu hình profile của một slot (từ `ConfigModels`) và cung cấp serialize/deserialize JSON gửi cho engine. |
| `KeyPositionManager` | Quản lý tọa độ phần trăm/pixel, kích thước (`sizeRatio`) và danh sách `KeyPosition` giữa editor và file JSON nhập/xuất. |

### 3.3. IPC & Privileged Service (`aidl`, `com.dha.axisforge.service`)

| Class / File | Trách nhiệm chính |
| --- | --- |
| `IVDMapperService.aidl` | Giao diện IPC giữa app và tiến trình Shizuku. Các nhóm phương thức: vòng đời (`startService`, `stopService`, `isActive`, `destroy`), cập nhật profile/màn hình (`updateProfile`, `updateScreenSize`, `updateDisplayId`), điều khiển input (`updateVirtualMouse`, `moveVirtualMouse`, `injectVirtualMouseClick`, `injectFpsCamera`, `updateJoystick`, `releaseJoystick`, `setFpsMode`, `setTypingMode`, `setMapperPaused`, `setInputDisabled`), bắt phím thô (`beginRawKeyCapture`, `takeCapturedRawKey`, `cancelRawKeyCapture`), đọc trạng thái đóng gói (`takeVirtualMouseStatePacked`, `takeControlEventsPacked`), shell & diagnostics (`executeCommand`, `setSupportDiagnosticsEnabled`, `getSupportDiagnosticsSnapshot`). |
| `ShizukuServiceManager` | Quản lý kiểm tra cài đặt/trạng thái chạy/quyền Shizuku, bind/unbind `UserService` (`VDMapperServiceImpl` với suffix `vdmaper_service`), giữ tham chiếu `IVDMapperService` và thông báo listener kết nối. |
| `VDMapperServiceImpl` | Trung tâm điều phối chạy trong tiến trình Shizuku: giữ instance `NativeInputGrabber`, `MultiTouchInjector`, `MacroEngine`; xử lý toàn bộ logic mapping phím, chuột ảo, FPS Look, Joystick, switch mapping, ẩn/hiện overlay, foreground package detection và thực thi lệnh shell. |
| `MultiTouchInjector` | Bộ tiêm cảm ứng đa điểm bất đồng bộ: quản lý slot ngón tay, cấp phát/thu hồi `compactId`, tạo `MotionEvent` và gọi `InputManager.injectInputEvent` qua reflection. |

### 3.4. Input & Macro Engine (`com.dha.axisforge.engine`)

| Class / File | Trách nhiệm chính |
| --- | --- |
| `EvdevKeyMapper` | Bảng ánh xạ & chuẩn hóa tên phím/nút chuột giữa Linux `evdev` code (`KEY_*`, `BTN_*`, `SCROLL_*`) và nhãn hiển thị ngắn trên UI. |
| `MacroEngine` | Parser và executor kịch bản macro chạy trên luồng nền, giao tiếp với `VDMapperServiceImpl` qua `Callback` (`tapPoints`, `swipePoints`, `keyDown`, `keyUp`, `mouseAction`, `switchMapping`). Hỗ trợ `loop [n] ... endloop` (lặp vô hạn đến khi nhả nếu `n = 0`), `onrelease` tách nhánh chạy khi nhả phím và `sleepInterruptible`. |

### 3.5. Native Layer (`cpp` + JNI)

| Class / File | Trách nhiệm chính |
| --- | --- |
| `vdmaper_input.cpp` (`libaxisforge_input.so`) | Mã nguồn C++17 biên dịch bằng CMake/NDK (`arm64-v8a`). Trong `JNI_OnLoad` gọi `RegisterNatives` cho `NativeInputGrabber` (`startGrab`, `stopGrab`, `nativeSetTypingMode`, `nativeSetPollingRate`) và `NativeGate` (`q0`, `q1`, `q2`, ...). Thực hiện mở `/dev/input/event*`, `EVIOCGRAB`, đọc sự kiện, gộp delta chuột theo polling rate và nhả/chiếm lại bàn phím khi đổi typing mode. |
| `NativeInputGrabber` | Lớp cầu nối JNI nạp `libaxisforge_input.so`, cung cấp `start()`, `stop()`, `setTypingMode()`, `setPollingRate()` và chuyển callback `onNativeInputEvent` về `Listener` trong `VDMapperServiceImpl`. |
| `NativeGate` | Lớp giữ các hàm native gate (`q0`, `q1`, `q2`, ...) được đăng ký từ `JNI_OnLoad`. |

### 3.6. Graphics & Diagnostics (`com.dha.axisforge.graphics`)

| Class / File | Trách nhiệm chính |
| --- | --- |
| `ResolutionDpiManager` | Áp dụng và khôi phục độ phân giải màn hình & DPI tùy chỉnh qua lệnh shell. |
| `AngleTextureManager` | Quản lý thiết lập giảm độ phân giải đồ họa / texture LOD qua ANGLE (nếu thiết bị hỗ trợ). |
| `DisplayColorManager` | Áp dụng các thông số màu sắc (Saturation, Contrast, Hue) cho màn hình game. |
| `FpsMonitor` | Theo dõi và tính toán FPS thực tế để hiển thị trên FPS badge ở lớp `AF-HUD`. |
| `DiagnosticsLogger` | Ghi log chẩn đoán (debug mode) và hỗ trợ xuất `debug.txt`. |

---

## 4. Lưu ý kỹ thuật & Bảo trì

1. **Giữ nguyên transaction code AIDL**: Các số `= N` trong `IVDMapperService.aidl` là hợp đồng IPC giữa app và UserService; không đổi thứ tự hoặc số ID nếu không rebuild đồng bộ cả hai phía.
2. **Bảo toàn logic FPS Look**: Các hàm `handleFpsMouseDelta`, `ensureAimDown`, `liftAimPointer` và nhánh `if (fpsMode && cfg.enabled)` trong `VDMapperServiceImpl.kt` đã được cân chỉnh ổn định trên thiết bị thật; tránh chỉnh sửa khi xử lý bug không liên quan.
3. **Không dùng `adb uninstall` khi test**: Luôn cập nhật bằng `adb install -r` để tránh mất dữ liệu mapping slot của người dùng.
4. **Quy tắc Git Commit**: Theo [AGENTS.md](./AGENTS.md), mỗi bug fix, tính năng hoặc thay đổi độc lập phải được commit thành một commit riêng biệt.
