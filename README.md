# AxisForge

**AxisForge** (`com.dha.axisforge`, v1.0.0) là bộ máy ánh xạ bàn phím và chuột (keymapping engine) cho game Android không cần root. Ứng dụng sử dụng **Shizuku** kết hợp thư viện native Linux `evdev` (`libaxisforge_input.so`) để đọc trực tiếp sự kiện ngoại vi và mô phỏng cảm ứng đa điểm độ trễ thấp.

## Tính năng chính

- **Ánh xạ ngoại vi không cần root**: Đọc trực tiếp chuột/bàn phím USB OTG và Bluetooth qua `EVIOCGRAB` trong tiến trình Shizuku đặc quyền, tự động nhận diện và hot-reload khi cắm/rút thiết bị.
- **Đầy đủ loại nút ánh xạ**:
  - **Tap / Hold / Swipe**: Chạm đơn, giữ hoặc vuốt theo vị trí màn hình.
  - **Joystick (WASD)**: Hỗ trợ chỉnh độ mượt (`smoothness`), mức ngẫu nhiên (`random level`), triệt tiêu phím đối (`opposite cancel`) và chế độ `SHIFT+WASD`.
  - **FPS Look**: Xoay camera chuột với độ nhạy X/Y, kháng nhạy (`resistance X/Y`) và chế độ reset mép màn hình (`edge reset`).
  - **Auto Tap & Release Tap**: Nhấn lặp tự động hoặc chạm khi nhả phím.
  - **Macro DSL**: Kịch bản tự động với `tap`, `swipe`, `sleep`, `mouse on|off|switch|reset`, `swmap`, `keydown`, `keyup`, `loop [n] ... endloop`, `onrelease`.
  - **Radial Skill Wheel**: Kéo bánh xe kỹ năng theo hướng chuột.
  - **Phím tắt hệ thống**: Đổi mapping slot (`Switch Mapping`) và ẩn/hiện lớp phủ (`Hide Overlay`).
- **Quản lý nhiều Mapping Slot**: Tạo mới, nhân bản (`Duplicate`), đổi tên, xóa (có xác nhận), nhập/xuất cấu hình định dạng JSON cho từng game.
- **Lớp phủ nổi (Floating Overlay)**:
  - Tự động ẩn nửa nút nổi vào mép màn hình khi không thao tác.
  - Trình sửa nút kéo thả, thanh công cụ kéo di chuyển, double-tap khoảng trống để thêm nút Tap mới.
  - Lớp HUD click-through tương thích cơ chế giới hạn untrusted-touch của Android 12–15 (gồm hints, crosshair, FPS badge, toast).
- **Tối ưu đồ họa & hiển thị**: Độ phân giải/DPI tùy chỉnh, giảm đồ họa / ANGLE texture LOD, chỉnh màu hiển thị (Saturation, Contrast, Hue).
- **Giao diện Midnight Cobalt & Titanium Cyan**:
  - Màn hình dọc (portrait): Danh sách game dọc, padding tự động tránh thanh trạng thái (`WindowInsets`).
  - Màn hình ngang (landscape): Giao diện arcade console dạng carousel ngang, hỗ trợ điều hướng bằng bàn phím/D-Pad, ẩn thanh trạng thái.
  - Cố định chiều màn hình khi đang mở app (chế độ `System` tự mở khóa khi thoát nền để lần vào lại nhận chiều mới).
  - Hỗ trợ song ngữ Tiếng Việt & English.

## Yêu cầu hệ thống

- Android 12 trở lên (`minSdk 32`, `targetSdk 36`).
- Kiến trúc CPU `arm64-v8a`.
- Ứng dụng [Shizuku](https://play.google.com/store/apps/details?id=moe.shizuku.privileged.api) đang chạy và đã cấp quyền cho AxisForge.
- Quyền bắt buộc: **Overlay** (`SYSTEM_ALERT_WINDOW`) và **Shizuku**.
- Quyền khuyến nghị: **Thông báo** (`POST_NOTIFICATIONS`) và bỏ tối ưu pin để dịch vụ chạy ổn định.

## Cấu trúc thư mục

```text
.
├── AGENTS.md                        # Quy tắc Git commit & làm việc trong repo
├── ARCHITECTURE.md                  # Tài liệu kiến trúc hệ thống và logic các class
├── README.md                        # Tài liệu tổng quan dự án (file này)
├── K7XDMapperEngine/                # Mã nguồn Android Gradle project chính
│   └── app/src/main/
│       ├── aidl/com/dha/axisforge/  # Định nghĩa IPC IVDMapperService.aidl
│       ├── cpp/                     # Mã nguồn native C++ (vdmaper_input.cpp, CMakeLists.txt)
│       ├── java/com/dha/axisforge/  # Mã nguồn Kotlin (UI, Overlay, Engine, Service, Graphics)
│       └── res/                     # Layout, drawable, colors, strings (EN/VI)
├── docs/                            # Ghi chú phân tích ban đầu
└── uber-apk-signer.jar              # Công cụ ký APK release
```

## Hướng dẫn Build & Cài đặt

### Môi trường yêu cầu

- **JDK 17** (ví dụ `C:\Program Files\Android\Android Studio\jbr`)
- **Android SDK 36** (`buildToolsVersion 36.1.0`)
- **NDK** `27.0.12077973` và **CMake** `3.22.1`

### Build bằng PowerShell (Windows)

```powershell
$env:JAVA_HOME = "C:\Program Files\Android\Android Studio\jbr"
Set-Location ".\K7XDMapperEngine"
.\gradlew.bat assembleDebug assembleRelease --offline
```

### Ký APK Release

```powershell
java -jar "..\uber-apk-signer.jar" `
  -a "app\build\outputs\apk\release\app-release-unsigned.apk" `
  --ks "$env:USERPROFILE\.android\debug.keystore" `
  --ksAlias androiddebugkey --ksPass android --ksKeyPass android `
  --overwrite
```

### Cài đặt qua ADB

```powershell
adb install -r ".\K7XDMapperEngine\app\build\outputs\apk\debug\app-debug.apk"
adb shell am start -n com.dha.axisforge/.MainActivity
```

> Lưu ý: Luôn dùng `adb install -r` khi cập nhật để giữ nguyên cấu hình mapping đã lưu trên máy.

## Tài liệu liên quan

- [ARCHITECTURE.md](./ARCHITECTURE.md) — Kiến trúc hai tiến trình, luồng input-to-touch, và mô tả chi tiết từng class.
- [AGENTS.md](./AGENTS.md) — Quy ước Git commit của dự án.
