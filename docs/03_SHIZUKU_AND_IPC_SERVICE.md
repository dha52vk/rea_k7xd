# 03. Shizuku UserService, AIDL (`IVDMapperService`) & Touch Injection

Tài liệu này khôi phục 1:1 giao diện AIDL `IVDMapperService`, cơ chế kết nối Shizuku (`lz` & `com.datpc207.vdmaper.b`), và bộ tiêm cảm ứng đa điểm `MultiTouchInjector` (`xq`).

---

## 1. Khôi Phục 1:1 File `IVDMapperService.aidl`

Từ `IVDMapperService.smali` và `IVDMapperService$Stub.smali` (descriptor `"com.datpc207.vdmaper.IVDMapperService"`), tệp AIDL gốc gồm 43 phương thức với các transaction code tương ứng:

```java
package com.datpc207.vdmaper;

interface IVDMapperService {
    // Lưu ý: transaction 0x00ffff9b (16777115) là destroy() chuẩn của Shizuku UserService
    void destroy() = 16777115;

    String executeCommand(String command) = 2;          // TRANSACTION_executeCommand = 0x3 (first+2)
    boolean isActive() = 3;                             // 0x4
    boolean startService(String profileJson, int width, int height) = 4; // 0x5
    void stopService() = 5;                             // 0x6
    void updateProfile(String profileJson) = 6;         // 0x7
    void updateVirtualMouse(float x, float y) = 7;      // 0x8
    void injectVirtualMouseClick() = 8;                 // 0x9
    void moveVirtualMouse(float dx, float dy) = 9;      // 0xa
    void injectFpsCamera(float dx, float dy) = 10;      // 0xb
    void updateJoystick(float x, float y) = 11;         // 0xc
    void releaseJoystick() = 12;                        // 0xd
    void beginRawKeyCapture() = 13;                     // 0xe
    String takeCapturedRawKey() = 14;                   // 0xf
    void cancelRawKeyCapture() = 15;                    // 0x10
    String takeRawMouseDelta() = 16;                    // 0x11
    boolean takeRawMouseClick() = 17;                   // 0x12
    void updateScreenSize(int width, int height) = 18;  // 0x13
    boolean takeOverlayToggle() = 20;                   // 0x15
    void setInputDisabled(boolean disabled) = 21;       // 0x16
    void setTypingMode(boolean enabled) = 22;           // 0x17
    void setMapperPaused(boolean paused) = 23;          // 0x18
    boolean isMapperPaused() = 24;                      // 0x19
    void setPollingRate(int hz) = 25;                   // 0x1a
    void setRandomClickSettings(boolean enabled, int radiusPx) = 26; // 0x1b
    void setRandomJoystickSettings(boolean enabled, int radiusPx) = 27; // 0x1c
    void setShiftWasdMode(boolean enabled) = 28;        // 0x1d
    void setCursorAreaMode(int mode) = 29;              // 0x1e
    boolean takeMappingSwitch() = 30;                   // 0x1f
    int takeMappingTarget() = 31;                       // 0x20
    int armGate(String key, boolean b1, boolean b2, boolean b3) = 32; // 0x21
    void setMouseSensitivity(int sens) = 33;            // 0x22
    long takeVirtualMouseStatePacked() = 34;            // 0x23
    String getForegroundPackage() = 35;                 // 0x24
    long takeControlEventsPacked() = 36;                // 0x25
    void updateDisplayId(int displayId) = 37;           // 0x26
    int getForegroundDisplayId(String pkg) = 38;        // 0x27
    void resetAimAfterMappingSwitch() = 39;             // 0x28
    void prepareMappingSwitch() = 40;                   // 0x29
    void setFpsMode(boolean enabled) = 41;              // 0x2a
    void setSupportDiagnosticsEnabled(boolean enabled) = 42; // 0x2b
    String getSupportDiagnosticsSnapshot() = 43;        // 0x2c
}
```

---

## 2. Cơ Chế Kết Nối Shizuku (`lz` & `ServiceConnection`)

1. **Kiểm tra trạng thái Shizuku**:
   - Gọi `Shizuku.pingBinder()` để xác định Shizuku daemon đang chạy.
   - Kiểm tra `Shizuku.checkSelfPermission() == PackageManager.PERMISSION_GRANTED`; nếu chưa, gọi `Shizuku.requestPermission(requestCode)` và lắng nghe `OnRequestPermissionResultListener`.
   - Nếu app `moe.shizuku.privileged.api` chưa cài, hiển thị dialog dẫn tới Play Store (`market://details?id=moe.shizuku.privileged.api`) hoặc `https://shizuku.rikka.app`.
2. **Bind `UserService`**:
   - Tạo `Shizuku.UserServiceArgs(ComponentName(packageName, VDMapperServiceImpl::class.java.name))` với `.daemon(false)` (hoặc cấu hình process suffix), `.processNameSuffix("vdmaper_service")`, `.debuggable(false)`, `.version(BuildConfig.VERSION_CODE)`.
   - Gọi `Shizuku.bindUserService(args, serviceConnection)`.
3. **Khi kết nối thành công (`com.datpc207.vdmaper.b.onServiceConnected`)**:
   - Chuyển `IBinder` thành `IVDMapperService` qua `IVDMapperService.Stub.asInterface(binder)`.
   - Đọc `SharedPreferences("support_diagnostics").getBoolean("enabled", false)` và gọi `service.setSupportDiagnosticsEnabled(enabled)`.
   - Cập nhật trạng thái kết nối cho UI và `FloatingOverlayService`.

---

## 3. Cơ Chế Tiêm Cảm Ứng Đa Điểm (`MultiTouchInjector` — R8: `xq`)

Lớp `xq` chạy bên trong tiến trình Shizuku (`com.datpc207.vdmaper.a`) để tiêm `MotionEvent` trực tiếp vào hệ thống Android mà không cần AccessibilityService.

### 3.1. Reflection `InputManager` & `MotionEvent.setDisplayId`
- Trên **Android 14+ (`Build.VERSION.SDK_INT >= 34`)**:
  - Tải class `android.hardware.input.InputManagerGlobal` thay vì `android.hardware.input.InputManager`.
- Trên **Android 12L–13 (`SDK_INT < 34`)**:
  - Tải class `android.hardware.input.InputManager`.
- Gọi phương thức static `getInstance()` để lấy singleton `inputManagerInstance`.
- Lấy method `injectInputEvent(InputEvent, int mode)` (với `setAccessible(true)`).
- Lấy method `MotionEvent.class.getMethod("setDisplayId", Int::class.javaPrimitiveType)` để hỗ trợ đa màn hình / màn hình ngoài (`updateDisplayId(displayId)`).

### 3.2. Quản Lý Pointer Slots & Hàng Đợi Tiêm Sự Kiện
- **Số pointer đồng thời tối đa**: Cấp phát sẵn mảng `PointerProperties[16]` (mỗi phần tử `toolType = MotionEvent.TOOL_TYPE_FINGER` = `1`) và `PointerCoords[16]`.
- **Hàng đợi bất đồng bộ**: `ArrayBlockingQueue<QueuedTouchEvent>(64)` (`wq`), đảm bảo luồng đọc input native không bị block bởi Binder/InputDispatcher.
- **Độ phân giải tọa độ**: Giữ hệ số scale `scaleX`, `scaleY` (mặc định `1.0f`) và `displayId`.
- **Chiến lược quản lý Action**:
  - Pointer đầu tiên nhấn xuống -> `MotionEvent.ACTION_DOWN` (`0`).
  - Pointer thứ 2..N nhấn xuống -> `MotionEvent.ACTION_POINTER_DOWN | (index << 8)` (`5`).
  - Di chuyển khi có >= 1 pointer đang chạm -> `MotionEvent.ACTION_MOVE` (`2`).
  - Nhấc 1 pointer khi còn pointer khác -> `MotionEvent.ACTION_POINTER_UP | (index << 8)` (`6`).
  - Nhấc pointer cuối cùng -> `MotionEvent.ACTION_UP` (`1`).
  - Hủy toàn bộ -> `MotionEvent.ACTION_CANCEL` (`3`).
- **Source**: `InputDevice.SOURCE_TOUCHSCREEN` (`0x1002`), gửi qua `injectInputEvent(motionEvent, mode)` (thường là `INJECT_INPUT_EVENT_MODE_ASYNC = 0`).

---

## 4. Các Tiện Ích Hệ Thống Khác Trong `IVDMapperService`

- **`executeCommand(cmd)`**: Thực thi lệnh shell (dùng cho chỉnh độ phân giải `wm size`, `wm density`, `dumpsys SurfaceFlinger --latency`, hoặc cấu hình ANGLE texture LOD).
- **`getForegroundPackage()`**: Dùng `ActivityManager.getRunningTasks(1)` (hoặc `getRunningTasks(20)` lọc theo `displayId` và trạng thái visible trên API 32+) để phát hiện game đang mở ở foreground.
- **`getForegroundDisplayId(pkg)`**: Tìm `displayId` của task thuộc `pkg` đang chạy ở foreground.
- **Bit-packing trạng thái (`takeControlEventsPacked()` & `takeVirtualMouseStatePacked()`)**:
  - `takeControlEventsPacked()` trả về `Long` 64-bit để giảm số lần gọi IPC từ Overlay:
    - Bit 0 (`0x1`): `c0` (sự kiện toggle overlay / control)
    - Bit 1 (`0x2`): `b0` (sự kiện mouse click / action)
    - Bit 2 (`0x4`): `d0` (sự kiện phụ)
    - Bits 32..63: `f0` (`Int` — mã target/counter)
    - Reset toàn bộ cờ sau khi đọc (`synchronized`).
  - `takeVirtualMouseStatePacked()` trả về `Long` 64-bit:
    - Bit 63 (`0x8000000000000000L`): `J` (con trỏ chuột ảo đang hiện hay ẩn)
    - Bits 32..62: `H` (`posX.toInt().coerceAtLeast(0)`)
    - Bits 1..31: `I` (`posY.toInt().coerceAtLeast(0)`)
    - Bit 0 (`0x1`): `k1` (FPS camera aim đang active hay không)
