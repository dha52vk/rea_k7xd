# 06. Đặc Tả UI/UX, Layouts, Custom Views & Tài Nguyên

Tài liệu này mô tả chính xác 1:1 toàn bộ giao diện người dùng (`MainActivity`, `FloatingOverlayService`), 15 layout XML của ứng dụng, 5 Custom Views, hệ thống theme/màu sắc và đa ngôn ngữ.

---

## 1. Cấu Trúc Màn Hình Chính (`MainActivity` — `activity_main.xml`)

`activity_main.xml` là bố cục dọc (`LinearLayout`, `match_parent` x `match_parent`):
1. **Top Header Bar**:
   - Logo app (`FrameLayout 40x40dp` > `ImageView 30x30dp`)
   - `titleText` (`TextView`, `text="@string/menu_title"` = `"K7XD ENGINE"`)
   - `moreButton` (`AppCompatImageButton 40x40dp`) — mở menu popup (`Guides`, `Website`, `About` - `dialog_about.xml` trỏ tới `https://www.k7xdstudio.workers.dev/about`).
2. **Status Panels (`statusPanels`)**:
   - **License & Peripherals (`licensePanel`)**:
     - Hiển thị `licenseState` (`Checking…`, `Licensed`, `Not licensed`, v.v.)
     - `peripheralRow` > `inputDeviceRow`: hiển thị trạng thái kết nối chuột/bàn phím OTG/Bluetooth (`Connected` / `Not connected` / số lượng) và nút `>` mở `dialog_input_devices.xml`.
   - **Permission Panel (`permissionPanel`)**:
     - 4 nút trạng thái quyền: `btnOverlay` (`OVERLAY`), `btnNotification` (`NOTIFICATION`), `btnBattery` (`BATTERY`), `btnShizuku` (`SHIZUKU`). Nếu thiếu quyền bắt buộc (Overlay hoặc Shizuku) khi bấm Launch, mở `dialog_missing_permissions.xml`.
3. **Main Body (`mainBody` — chia 2 cột ngang)**:
   - **Sidebar (`NavigationTabsLayout` `id=mainTabs`)**:
     - `ExpandSidebarButton` (`id=tabExpand`): nút mở rộng/thu gọn thanh tab bên.
     - 4 `NavigationTabView`: `tabGame` (Game), `tabConfig` (Config), `tabResolution` (Graphics), `tabSettings` (Setting).
   - **Content Host (`FrameLayout id=mainTabContentHost`)**: chứa 4 tab nội dung, mỗi tab đều có `GameListScrollbar` (`20dp` rộng) gắn ở cạnh phải:
     - **Tab 1 (`gameTabContent`)**: Tiêu đề `Game` + nút `Add Game` (`addButton` -> mở `dialog_app_picker.xml`), `RecyclerView` (`gameRecycler`) hiển thị danh sách game (`item_game_card.xml`: `appBackground`, `appIcon`, `OutlinedTextView` `appName`, 4 nút `removeButton`, `menuButton`, `secondaryActionButton`, `launchButton`).
     - **Tab 2 (`configTabContent`)**: Tiêu đề `Config` + `configRecycler` quản lý các slot cấu hình mapping, Import/Export (`dialog_export_mappings.xml` + `item_export_mapping.xml`).
     - **Tab 3 (`resolutionTabContent`)**: Tiêu đề `Graphics` + `resolutionRecycler` cấu hình cho từng game:
       - Độ phân giải & DPI (`dialog_resolution.xml`, `dialog_resolution_picker.xml`: 240/320/480/Custom DPI, Aspect ratio, Sharp pixels).
       - Giảm đồ họa / ANGLE Texture LOD (`dialog_texture_settings.xml`: Off, Original, Medium, Low, Light, Extremely low).
       - Màu sắc game (`dialog_color_settings.xml`: Hue, Saturation, Contrast).
     - **Tab 4 (`settingsTabContainer`)**: Nhúng `inline_cursor_settings.xml` + nút `btnExitApp` (`Exit app`).

---

## 2. Danh Sách 15 Layout XML Ứng Dụng

| Tên tệp XML | Mục đích |
| :--- | :--- |
| `activity_main.xml` | Màn hình chính 4 tab + thanh trạng thái quyền & thiết bị ngoại vi |
| `inline_cursor_settings.xml` | Giao diện tab Setting: Theme (`System/Dark/Light`), Orientation (`System/Portrait/Landscape`), Language (7 lựa chọn), Cursor Size (`-`/`+`) & Library (`GridLayout`), Debug Mode switch & Export `debug.txt` |
| `item_game_card.xml` | Thẻ game trong `RecyclerView` (cao `110dp`) với nền mờ, icon `50dp`, tên viền `OutlinedTextView`, 4 nút hành động |
| `item_app_picker.xml` | Dòng chọn ứng dụng (`52dp`): icon `36dp` + tên app |
| `item_export_mapping.xml` | Dòng chọn slot mapping để export/import (`44dp`): dấu tích `✓` + tên slot |
| `item_popup_menu.xml` | Mục menu popup (`TextView` cao `44dp`) |
| `dialog_about.xml` | Hộp thoại giới thiệu ứng dụng, phiên bản, nhà phát triển `K7XD Studio` |
| `dialog_app_picker.xml` | Hộp thoại tìm kiếm và chọn game đã cài đặt |
| `dialog_color_settings.xml` | Hộp thoại chỉnh Hue (`0..360°`), Saturation (`%`), Contrast (`%`) |
| `dialog_export_mappings.xml` | Hộp thoại chọn nhiều mapping để Export/Import JSON |
| `dialog_input_devices.xml` | Hộp thoại liệt kê chi tiết thiết bị Keyboard / Mouse đang kết nối |
| `dialog_missing_permissions.xml` | Hộp thoại hướng dẫn cấp quyền bắt buộc (Overlay, Shizuku) & tùy chọn (Notification, Battery) |
| `dialog_resolution.xml` | Hộp thoại chỉnh độ phân giải & DPI |
| `dialog_resolution_picker.xml` | Hộp thoại chọn danh sách độ phân giải có sẵn hoặc thêm tùy chỉnh |
| `dialog_texture_settings.xml` | Hộp thoại chỉnh `Texture resolution` & `Texture detail` (ANGLE LOD) |

---

## 3. Năm Custom Views (`com.datpc207.vdmaper.*`)

1. **`ExpandSidebarButton`** (kế thừa `AppCompatButton`):
   - Có thuộc tính `expanded: Boolean` và `Paint` vẽ mũi tên/icon thu gọn hoặc mở rộng sidebar trong `onDraw(Canvas)`.
2. **`GameListScrollbar`** (kế thừa `FrameLayout`):
   - Thanh cuộn cảm ứng tùy biến hỗ trợ cả `RecyclerView`, `ListView` và `ScrollView`. Xử lý `onTouchEvent` để kéo nhảy nhanh tới vị trí tương ứng.
3. **`NavigationTabView`** (kế thừa `ViewGroup`):
   - Chứa icon (`Drawable`) + nhãn chữ, tự đo và bố trí trong `onMeasure`/`onLayout` cho cả trạng thái thu gọn (chỉ icon) và mở rộng (icon + chữ).
4. **`NavigationTabsLayout`** (kế thừa `LinearLayout`):
   - Quản lý các `NavigationTabView` con, vẽ thanh chỉ báo (indicator) nổi bật tab đang chọn trong `dispatchDraw(Canvas)` với hiệu ứng trượt mượt bằng `ValueAnimator`.
5. **`OutlinedTextView`** (kế thừa `AppCompatTextView`):
   - Vẽ viền chữ (stroke) trước khi vẽ nội dung chữ trong `onDraw(Canvas)` để tên game đọc rõ trên nền ảnh bìa.

---

## 4. Lớp Phủ Nổi (`FloatingOverlayService`)

- Chạy dưới dạng `ForegroundService` (`specialUse`) với Notification cố định.
- Tạo các cửa sổ `WindowManager.LayoutParams.TYPE_APPLICATION_OVERLAY`:
  1. **Floating Bubble / Menu Sidebar**: Nút nổi có thể kéo-thả; chạm để mở bảng điều khiển nhanh (Edit mapping, Setting, Crosshair, Hide overlay, Switch mapping, Exit).
  2. **Keymap Editor Overlay**: Hiển thị toàn bộ các nút (`Tap`, `Hold`, `Swipe`, `Joystick`, `FPS Look`, `Auto tap`, `Macro`, `Radial`, `Release tap`, `Switch mapping`, `Hide overlay`) cho phép kéo-thả vị trí, chỉnh kích thước, và bấm phím vật lý để gán mã phím (`beginRawKeyCapture` / `takeCapturedRawKey`).
  3. **Virtual Mouse Cursor Overlay**: Vẽ icon con trỏ chuột theo `cursor_settings` tại tọa độ `(H, I)` đọc từ `takeVirtualMouseStatePacked()` khi `J == true`.
  4. **Crosshair Overlay**: Vẽ tâm ngắm (Dot, Line, Line offset, Line size, Outline, Outer size, Thickness, Custom position) đè lên giữa màn hình.
  5. **FPS Counter & Pointer Location Overlay**: Đọc FPS qua `dumpsys SurfaceFlinger --latency` (`jd.smali`) và hiển thị thông số trên góc màn hình.
  6. **Overlay Toast (`s5.smali`)**: Hiển thị thông báo nhanh (ví dụ `"Mapping: Slot 2"`) ngay trên game mà không bị Android chặn toast nền.

---

## 5. Theme, Màu Sắc & Đa Ngôn Ngữ

- **Theme**: `Theme.VDMAPER` kế thừa `Base.Theme.VDMAPER` -> `Theme.Material3.DayNight.NoActionBar`.
- **Chế độ màu Overlay/Sidebar (`si.smali`)**:
  - Dark mode: các màu nền/nút dùng hằng số `#EE191D1B` (`-0x11e6e2e5`), `#FF2A312D` (`-0xd5ced3`), `#FF2A302C` (`-0xd5cfd4`), `#FF191D1B` (`-0xe6e2e5`), `#FF59665D` (`-0xa699a3`).
  - Light mode: `#EE465149` (`-0x11b9aeb7`), `#FF59665D`, `#FF657269` (`-0x9a8d97`), `#FF465149` (`-0xb9aeb7`), `#FF9AA69E` (`-0x655962`).
- **Đa ngôn ngữ**: Hỗ trợ qua cấu hình hệ thống và `ui_settings.language_mode`: English (mặc định), Tiếng Việt (`values-vi`), Indonesia, Português (Brazil), Español, ไทย.
