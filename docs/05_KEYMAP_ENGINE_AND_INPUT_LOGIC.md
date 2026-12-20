# 05. KeyMap Engine & Thuật Toán Xử Lý Input (1:1)

Tài liệu này đặc tả toàn bộ logic xử lý đầu vào và sinh chạm cảm ứng bên trong `com.datpc207.vdmaper.a` (tiến trình Shizuku).

---

## 1. Bảng Ánh Xạ Mã Phím Linux Evdev <-> Tên Chuỗi

Trong `a.c(int linuxKeyCode)` (Smali L1570–L2316), mã phím `ev.code` từ `/dev/input/event*` được chuyển sang chuỗi chuẩn để đối chiếu với `KeyMapProfile`:

- **Chuột**: `0x110` -> `"BTN_LEFT"`, `0x111` -> `"BTN_RIGHT"`, `0x112` -> `"BTN_MIDDLE"`, `0x113` -> `"BTN_SIDE"`, `0x114` -> `"BTN_EXTRA"`, cuộn lên -> `"SCROLL_UP"`, cuộn xuống -> `"SCROLL_DOWN"`.
- **Chữ cái**: `"KEY_A"`..`"KEY_Z"`
- **Số**: `"KEY_0"`..`"KEY_9"`
- **Chức năng**: `"KEY_F1"`..`"KEY_F12"`
- **Điều hướng & Sửa lỗi**: `"KEY_ESC"`, `"KEY_TAB"`, `"KEY_BACKSPACE"`, `"KEY_ENTER"`, `"KEY_KPENTER"`, `"KEY_SPACE"`, `"KEY_CAPSLOCK"`, `"KEY_INSERT"`, `"KEY_DELETE"`, `"KEY_HOME"`, `"KEY_END"`, `"KEY_PAGEUP"`, `"KEY_PAGEDOWN"`, `"KEY_UP"`, `"KEY_DOWN"`, `"KEY_LEFT"`, `"KEY_RIGHT"`.
- **Modifier & Ký tự**: `"KEY_LEFTSHIFT"`, `"KEY_RIGHTSHIFT"`, `"KEY_LEFTCTRL"`, `"KEY_RIGHTCTRL"`, `"KEY_LEFTALT"`, `"KEY_RIGHTALT"`, `"KEY_LEFTMETA"`, `"KEY_RIGHTMETA"`, `"KEY_GRAVE"`, `"KEY_MINUS"`, `"KEY_EQUAL"`, `"KEY_LEFTBRACE"`, `"KEY_RIGHTBRACE"`, `"KEY_BACKSLASH"`, `"KEY_SEMICOLON"`, `"KEY_APOSTROPHE"`, `"KEY_COMMA"`, `"KEY_DOT"`, `"KEY_SLASH"`, `"KEY_KPASTERISK"`.

---

## 2. Xử Lý Chuột: FPS Look vs Virtual Mouse

Trạng thái `k1` (`Boolean`) quyết định chế độ chuột hiện tại:
- **`k1 == true` (FPS Camera / Aim Mode)**: Con trỏ chuột ẩn; di chuyển chuột (`REL_X`, `REL_Y`) được chuyển thành thao tác vuốt xoay camera.
- **`k1 == false` (Virtual Mouse Mode)**: Con trỏ chuột ảo hiện trên màn hình tại `(H, I)`; di chuyển chuột cập nhật tọa độ con trỏ `(H, I)` (kẹp trong `[0, screenWidth]` x `[0, screenHeight]`, hoặc giới hạn vùng nếu `cursorAreaMode` bật); `BTN_LEFT` nhấn/thả trực tiếp tại vị trí con trỏ `(H, I)`.
- Nhấn phím `fpsCamera.triggerKey` (mặc định `"KEY_RIGHT_MOUSE"` hoặc phím bất kỳ do người dùng gán, ví dụ `KEY_GRAVE` / `KEY_ALT`): đảo trạng thái `k1` (nếu đang giữ aim thì nhả pointer `id = 2` trước khi chuyển sang con trỏ).

### 2.1. Thuật Toán FPS Camera (`q(dx, dy, count)` & `injectFpsCamera`)
1. Dùng pointer ID cố định (`pointerId = 2L`).
2. Khi bắt đầu di chuột: nhấn `ACTION_DOWN` tại `(fpsCamera.centerX, fpsCamera.centerY)` (lưu vào `N, O`).
3. Với mỗi delta `(dx, dy)`:
   - Áp dụng `sensitivity * sensitivityX` (và `invertX`), `sensitivity * sensitivityY` (và `invertY`).
   - Áp dụng hệ số kháng `resistanceRatio` / `resistanceRatioY` (nếu `> 0`) để bù độ trễ/tăng tốc camera trong game.
   - Cộng dồn vào `(curX, curY)` và phát `ACTION_MOVE`.
4. **Edge Reset (`edgeResetMode`)**:
   - `0` (`OFF`): Chỉ reset khi vượt `fpsCamera.radius` quanh tâm.
   - `1` (`FULL SCREEN`): Khi chạm biên màn hình `[0..screenWidth, 0..screenHeight]`, tự động nhấc pointer (`UP`) và đặt lại (`DOWN`) về `(centerX, centerY)`.
   - `2` (`RIGHT SCREEN`): Giới hạn vùng kéo ở nửa phải màn hình (`screenWidth / 2 .. screenWidth`) để tránh đụng vào Joystick bên trái, reset khi chạm biên vùng này.

---

## 3. Joystick Ảo (WASD) & Shift+Joystick Mode

- Nhận 4 phím `keyUp`, `keyDown`, `keyLeft`, `keyRight` (mặc định `W, S, A, D`).
- Lưu trạng thái nhấn của từng hướng. Nếu `oppositeCancellation == true`, nhấn đồng thời 2 phím đối nghịch (vd `W` + `S`) sẽ triệt tiêu trục đó về `0`.
- Tính vector hướng `(vx, vy)` trong `[-1, 1]`, chuẩn hóa nếu độ dài > 1.
- Nếu **Shift+Joystick Mode** bật và phím Shift đang giữ: thu nhỏ biên độ vector (đi bộ chậm).
- Tính tọa độ đích `(centerX + vx * radius, centerY + vy * radius)`.
- **Làm mượt (`joystick.delay`)**: Nếu `delay > 0`, nội suy từng bước từ vị trí hiện tại tới vị trí đích trên handler thread thay vì nhảy tức thì.
- **Random Joystick (`setRandomJoystickSettings(enabled, radiusPx)`)**: Cộng thêm nhiễu ngẫu nhiên nhỏ trong bán kính `radiusPx` (dùng hàm `f(x, y)` với `Math.random()`) để mô phỏng ngón tay người thật.
- **Touch Joystick qua AIDL (`updateJoystick(x, y)`)**: Khi gọi từ ngoài, kiểm tra khoảng cách `hypot(x - T, y - U) > radius * deadZone`, nếu vượt vùng chết thì chuyển đổi thành 4 hướng `[-0.5, 0.5]` gọi `t(key, pressed)`.

---

## 4. Các Loại Phím Chức Năng

### 4.1. MappedKey (`po`)
- **`TAP` (0)**: Nhấn phím -> chạm xuống tại `(x, y)` (có áp dụng random click offset `f(x, y)` nếu bật); nhả phím -> nhấc lên.
- **`HOLD` (1)**: Giữ liên tục khi phím đang nhấn (tương tự TAP nhưng tối ưu cho giữ lâu/nhiều pointer).
- **`SWIPE` (2)**: Nhấn phím -> chạm xuống tại `(x, y)`, vuốt nội suy tới `(swipeEndX, swipeEndY)`, rồi nhấc lên.

### 4.2. Auto Tap (`AutoTapConfig` / `AutoTapLoop`)
- Khi giữ phím `key`, khởi chạy vòng lặp trên background thread/handler với tần số `rate` lần/giây (`intervalNanos = 1_000_000_000L / rate`).
- Mỗi nhịp thực hiện chạm xuống + nhấc lên nhanh tại `(x, y)`, hoặc tại vị trí con trỏ chuột ảo `(H, I)` nếu `clickAtCursor == true`.
- Nhả phím `key` -> dừng vòng lặp ngay lập tức.

### 4.3. Release Tap (`ReleaseTapConfig`)
- Khi **nhấn** phím: chạm tại `(x, y)` (hoặc giữ).
- Khi **thả** phím: thực hiện chạm thêm một nhịp nữa tại `(x, y)` sau/trong thời gian `ms` (hữu ích cho game bắn súng/MOBA kiểu quick-cast khi thả phím).

### 4.4. Radial / Skill Wheel (`RadialConfig` / `RadialLoop`)
- Khi nhấn phím `key`:
  1. Chạm xuống tại tâm `(x, y)` (nếu đang ở FPS Aim mode `k1 == true`, tạm thời nhấc pointer aim `id=2` để tránh xung đột).
  2. Chờ `delayMs` (tính bằng `uptimeMillis()`).
  3. Khi chuột di chuyển (`q(dx, dy)`), cộng delta vào `(curX, curY)` của `RadialLoop` (kẹp trong màn hình nếu `cursorAreaMode != 0`) và phát `ACTION_MOVE` từ tâm kỹ năng theo hướng chuột!
  4. Khi thả phím `key`: nhấc pointer radial và khôi phục lại trạng thái FPS Aim nếu cần.

---

## 5. Macro DSL Engine (`MacroConfig`)

Mỗi dòng trong `MacroConfig.text` (hoặc `MacroEntry.text`) được parse và thực thi tuần tự trên thread pool (`ExecutorService` với tên thread `VDM-Macro`):

| Lệnh | Cú pháp | Tác dụng |
| :--- | :--- | :--- |
| `tap` | `tap x y [x2 y2 ...] [ms]` | Chạm lần lượt các điểm `(x, y)` với thời gian giữ `ms` (mặc định **50 ms**) |
| `swipe` | `swipe x1 y1 x2 y2 [...] [ms]` | Vuốt mượt qua chuỗi điểm `(x1, y1) -> (x2, y2)...` trong `ms` (mặc định **50 ms**) |
| `sleep` | `sleep ms` | Tạm dừng `ms` mili-giây |
| `mouse` | `mouse on\|off\|switch\|reset` | Bật, tắt, đảo trạng thái hoặc reset vị trí chuột/aim |
| `swmap` | `swmap n` | Chuyển sang slot mapping thứ `n` (`takeMappingSwitch` / `takeMappingTarget`) |
| `keydown` | `keydown key` | Giữ phím `key` (tương đương sự kiện nhấn xuống) |
| `keyup` | `keyup key` | Thả phím `key` |
| `loop` / `endloop` | `loop [n] ... endloop` | Lặp khối lệnh `n` lần (`n = 0` hoặc bỏ trống = lặp cho tới khi nhả phím kích hoạt macro) |
| `onrelease` | `onrelease` | Các dòng lệnh đứng sau `onrelease` chỉ chạy khi người dùng thả phím macro |
