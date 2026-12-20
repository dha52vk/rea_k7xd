# 02. Kiến Trúc Dữ Liệu, Models & SharedPreferences

Tài liệu này mô tả chính xác 1:1 toàn bộ cấu trúc dữ liệu (`Parcelable` & `Gson`), JSON Schema trao đổi qua AIDL, và 10 tệp `SharedPreferences` của ứng dụng.

---

## 1. Các Data Models Cốt Lõi (Parcelable + JSON)

Khi gửi cấu hình keymap từ `FloatingOverlayService` sang tiến trình Shizuku (`IVDMapperService.startService` / `updateProfile`), ứng dụng serialize đối tượng `KeyMapProfile` thành chuỗi JSON bằng `org.json.JSONObject`, và phía server parse lại bằng `KeyMapProfile.Companion.fromJson(JSONObject)`.

### 1.1. `KeyMapProfile` (`com.datpc207.vdmaper.KeyMapProfile`)

| Field (Kotlin/Parcelable) | Kiểu | JSON Key | Mặc định | Mô tả |
| :--- | :--- | :--- | :--- | :--- |
| `packageName` | `String` | `packageName` | `""` | Package name của game mục tiêu |
| `name` | `String` | `name` | `""` | Tên profile |
| `screenWidth` | `Int` | `screenWidth` | `0` | Chiều rộng màn hình (px) |
| `screenHeight` | `Int` | `screenHeight` | `0` | Chiều cao màn hình (px) |
| `keys` | `List<MappedKey>` (`po`) | `keys` | `[]` | Danh sách phím đơn (Tap / Hold / Swipe) |
| `fpsCamera` | `FpsCameraConfig` (`cf`) | `fpsCamera` | `FpsCameraConfig()` | Cấu hình xoay góc nhìn chuột (FPS Look) |
| `joystick` | `JoystickConfig` (`xi`) | `joystick` | `JoystickConfig()` | Cấu hình Joystick WASD |
| `virtualMouse` | `VirtualMouseConfig` (`a50`) | `virtualMouse` | `VirtualMouseConfig()` | Cấu hình con trỏ chuột ảo |
| `hideOverlayKey` | `String` | `hideOverlayKey` | `""` | Phím tắt ẩn/hiện overlay |
| `mapperToggleKey` | `String` | `mapperToggleKey` | `""` | Phím tắt tạm dừng/bật mapper (hoặc typing mode) |
| `mappingSwitchKey` | `String` | `mappingSwitchKey` | `""` | Phím tắt chuyển slot mapping |
| `autoClicks` | `List<AutoTapConfig>` (`m6`) | *(không đọc từ JSON riêng, dùng `autoTaps`)* | `[]` | Bản sao/legacy trong Parcelable (đọc từ Parcel với `clickAtCursor=false`) |
| `autoTaps` | `List<AutoTapConfig>` (`m6`) | `autoTaps` | `[]` | Danh sách phím Auto Tap |
| `macros` | `List<MacroConfig>` (`cm`) | `macros` | `[]` | Danh sách Macro |
| `radials` | `List<RadialConfig>` (`nt`) | `radials` | `[]` | Danh sách phím Radial (kéo kỹ năng theo chuột) |
| `releaseTaps` | `List<ReleaseTapConfig>` (`jv`) | `releaseTaps` | `[]` | Danh sách phím Release Tap (chạm khi nhấn và/hoặc thả) |

### 1.2. `MappedKey` (R8: `po`) & `KeyActionType` (R8: `oo`)

`enum class KeyActionType { TAP /* 0 */, HOLD /* 1 */, SWIPE /* 2 */ }`

| Field | Kiểu | JSON Key | Mặc định | Mô tả |
| :--- | :--- | :--- | :--- | :--- |
| `keyCode` | `String` | `keyCode` | `""` | Tên mã phím Linux evdev (vd: `"KEY_SPACE"`, `"BTN_LEFT"`) |
| `keyLabel` | `String` | `keyLabel` | `""` | Nhãn hiển thị trên nút |
| `x` | `Int` | `x` | `0` | Tọa độ X (pixel) trên màn hình |
| `y` | `Int` | `y` | `0` | Tọa độ Y (pixel) trên màn hình |
| `size` | `Int` | `size` | `80` (`0x50`) | Kích thước nút (px) |
| `actionType` | `KeyActionType` | `actionType` | `0` (`TAP`) | 0=TAP, 1=HOLD, 2=SWIPE |
| `swipeEndX` | `Int` | `swipeEndX` | `0` | Tọa độ X điểm kết thúc nếu là SWIPE |
| `swipeEndY` | `Int` | `swipeEndY` | `0` | Tọa độ Y điểm kết thúc nếu là SWIPE |

### 1.3. `FpsCameraConfig` (R8: `cf`)

| Field | Kiểu | JSON Key | Mặc định | Mô tả |
| :--- | :--- | :--- | :--- | :--- |
| `enabled` | `Boolean` | `enabled` | `false` | Bật/tắt chế độ FPS Look |
| `centerX` | `Int` | `centerX` | `0` | Tâm vùng xoay camera X (px) |
| `centerY` | `Int` | `centerY` | `0` | Tâm vùng xoay camera Y (px) |
| `radius` | `Int` | `radius` | `300` (`0x12c`) | Bán kính vùng kéo tối đa trước khi reset tâm |
| `sensitivity` | `Float` | `sensitivity` | `1.0f` | Độ nhạy tổng |
| `sensitivityX` | `Float` | `sensitivityX` | `1.0f` | Độ nhạy trục X |
| `sensitivityY` | `Float` | `sensitivityY` | `1.0f` | Độ nhạy trục Y |
| `invertX` | `Boolean` | `invertX` | `false` | Đảo ngược trục X |
| `invertY` | `Boolean` | `invertY` | `false` | Đảo ngược trục Y |
| `triggerKey` | `String` | `triggerKey` | `"KEY_RIGHT_MOUSE"` | Phím bật/tắt con trỏ chuột / FPS Aim |
| `resistanceRatio` | `Float` | `resistanceRatio` | `0.5f` (hoặc `0.0f` khi `resistanceOff=true`) | Hệ số kháng/giảm chấn trục X (`Resist X`) |
| `edgeResetMode` | `Int` | `edgeResetMode` | `0` | Chế độ reset biên: `0`=OFF, `1`=FULL SCREEN, `2`=RIGHT SCREEN |
| `mousePollingRate` | `Int` | `mousePollingRate` | `250` (`0xfa`) | Tần số lấy mẫu chuột (Hz), `0` = No Limit |
| `resistanceRatioY` | `Float` | `resistanceRatioY` | `0.0f` (JSON mặc định `50.0`) | Hệ số kháng trục Y (`Resist Y`) |

*(Lưu ý: Trong `fromJson`, có thêm 3 key phụ: `edgeResetEnabled` (Boolean), `resistanceOff` (Boolean), `resistanceOffY` (Boolean) để tương thích ngược cấu hình cũ).*

### 1.4. `JoystickConfig` (R8: `xi`)

| Field | Kiểu | JSON Key | Mặc định | Mô tả |
| :--- | :--- | :--- | :--- | :--- |
| `enabled` | `Boolean` | `enabled` | `false` | Bật/tắt Joystick WASD |
| `centerX` | `Int` | `centerX` | `0` | Tâm Joystick X (px) |
| `centerY` | `Int` | `centerY` | `0` | Tâm Joystick Y (px) |
| `radius` | `Int` | `radius` | `120` (`0x78`) | Bán kính Joystick (px) |
| `deadZone` | `Float` | `deadZone` | `0.0f` | Vùng chết |
| `delay` | `Int` | `delay` | `10` (`0xa`) | Độ trễ làm mượt (`Joystick smoothness`) |
| `keyUp` | `String` | `keyUp` | `"KEY_W"` | Phím tiến |
| `keyDown` | `String` | `keyDown` | `"KEY_S"` | Phím lùi |
| `keyLeft` | `String` | `keyLeft` | `"KEY_A"` | Phím trái |
| `keyRight` | `String` | `keyRight` | `"KEY_D"` | Phím phải |
| `oppositeCancellation` | `Boolean` | `oppositeCancellation` | `false` | Triệt tiêu phím đối nghịch (vd W+S = đứng yên) |
| `followFinger` | `Boolean` | `followFinger` | `false` | Chế độ kéo theo |

### 1.5. `VirtualMouseConfig` (R8: `a50`)

| Field | Kiểu | JSON Key | Mặc định | Mô tả |
| :--- | :--- | :--- | :--- | :--- |
| `enabled` | `Boolean` | `enabled` | `true` | Bật con trỏ chuột ảo |
| `startX` | `Int` | `startX` | `100` (`0x64`) | Vị trí X ban đầu |
| `startY` | `Int` | `startY` | `100` (`0x64`) | Vị trí Y ban đầu |
| `size` | `Int` | `size` | `40` (`0x28`) | Kích thước con trỏ (px) |
| `color` | `Int` | `color` | `-1` (`0xFFFFFFFF`) | Màu con trỏ |
| `sensitivity` | `Float` | `sensitivity` | `1.0f` | Độ nhạy con trỏ |

### 1.6. `AutoTapConfig` (`m6`), `MacroConfig` (`cm`), `RadialConfig` (`nt`), `ReleaseTapConfig` (`jv`)

- **`AutoTapConfig`**: `key: String`, `rate: Int` (số lần/giây hoặc interval), `x: Int`, `y: Int`, `clickAtCursor: Boolean`
- **`MacroConfig`**: `key: String`, `text: String` (mã lệnh Macro nhiều dòng)
- **`RadialConfig`**: `key: String`, `delay: Int` (ms chờ kích hoạt kéo), `x: Int`, `y: Int`
- **`ReleaseTapConfig`**: `key: String`, `ms: Int` (thời gian giữ/delay), `x: Int`, `y: Int`

---

## 2. Các Model Lưu Trữ UI (`KeyPositionManager`)

Trong `SharedPreferences("key_positions")`, ứng dụng dùng **Gson** để lưu danh sách các entry ở tọa độ chuẩn hóa hoặc pixel cùng kích thước hiển thị của nút trên overlay:
- `KeyPosition(key: String, x: Float, y: Float, size: Int = 0, sizeRatio: Float = 0f)`
- `AutoTapEntry(key: String, rate: Int = 10, x: Float = 0.5f, y: Float = 0.5f, clickAtCursor: Boolean = false)`
- `MacroEntry(key: String, text: String = "", x: Float = 0.5f, y: Float = 0.5f)`
- `RadialEntry(key: String, delay: Int = 100, x: Float = 0.5f, y: Float = 0.5f)`
- `ReleaseTapEntry(key: String, ms: Int = ..., x: Float = 0.5f, y: Float = 0.5f)`

---

## 3. Toàn Bộ 10 Tệp `SharedPreferences`

| Tên File Pref | Mục đích & Các Key chính |
| :--- | :--- |
| `games` | Danh sách game đã thêm: key `"list"` (JSON Array chứa thông tin package/tên game) |
| `key_positions` | Lưu toàn bộ mapping theo từng `packageName` và `slot` (mặc định slot 1, dạng `{pkg}_{key}` hoặc `{pkg}_slot{n}_{key}`): `positions`, `auto_taps`, `macros`, `radials`, `release_taps`, `fps_trigger`, `fps_sens_x`, `fps_sens_y`, `fps_resistance`, `fps_resistance_off`, `fps_resistance_y`, `fps_resistance_off_y`, `fps_edge_reset_mode`, `mouse_polling_rate`, `joy_delay`, `joy_key_up`, `joy_key_down`, `joy_key_left`, `joy_key_right`, `joy_opposite_cancellation`, `hide_overlay_key`, `hide_overlay_posx`, `hide_overlay_posy`, `mapper_toggle_key` |
| `mapping_slots` | Quản lý nhiều slot mapping (Config tab) cho mỗi game |
| `cursor_settings` | Cài đặt con trỏ chuột ảo: `cursor_library`, `cursor_last_game`, `cursor_machine`, `cursor_sens_*`, `sizePx` |
| `crosshair_settings` | Cài đặt tâm ngắm (Crosshair): bật/tắt, dot, line, line offset, line size, outline, outer size, thickness, custom position, color |
| `resolution_settings` | Cài đặt đồ họa & hiển thị theo game: `display_color_active`, `texture_override_active`, `texture_override_package`, `texture_override_applied_features`, `texture_override_prior_driver`, `texture_override_prior_features`, danh sách độ phân giải tùy chỉnh |
| `ui_settings` | Cài đặt giao diện: `theme_mode` (`"system"`, `"dark"`, `"light"`), `dark_theme`, `orientation_mode` (`"system"`, `"portrait"`, `"landscape"`), `language_mode` |
| `vdmaper_settings` | Cài đặt engine chung: polling rate, random click, random joystick, shift+WASD mode, pointer location, show FPS, overlay opacity/size |
| `support_diagnostics` | Bật/tắt chế độ ghi log debug: key `"enabled"` (Boolean) |
| `rom_compat` | Tương thích ROM đặc thù (MIUI/HyperOS): key `"miui_overlay_notified"` (Boolean) |
