# 07. Bản Thiết Kế Tái Tạo 1:1 (Rebuild Blueprint)

Tài liệu này tổng hợp hướng dẫn kỹ thuật để dựng lại dự án Android Studio hoàn chỉnh giống hệt **1:1** về mặt chức năng, giao thức IPC, thư viện native và trải nghiệm người dùng.

---

## 1. Cấu Trúc Thư Mục Đề Xuất (Android Studio + NDK)

```text
K7XDMapperEngine/
├── app/
│   ├── build.gradle.kts
│   └── src/main/
│       ├── AndroidManifest.xml
│       ├── aidl/com/datpc207/vdmaper/
│       │   └── IVDMapperService.aidl
│       ├── cpp/
│       │   ├── CMakeLists.txt
│       │   ├── vdmaper_input.cpp      # Triển khai NativeInputGrabber & NativeGate
│       │   └── evdev_reader.h
│       ├── java/com/datpc207/vdmaper/
│       │   ├── MainActivity.kt
│       │   ├── FloatingOverlayService.kt
│       │   ├── service/
│       │   │   ├── VDMapperServiceImpl.kt   # Kế thừa IVDMapperService.Stub
│       │   │   ├── MultiTouchInjector.kt    # Reflection InputManager + 16 pointers
│       │   │   ├── ShizukuClientManager.kt
│       │   │   ├── KeyMapEngine.kt          # FPS Look, Joystick, AutoTap, Macro, Radial, ReleaseTap
│       │   │   └── MacroParser.kt
│       │   ├── model/
│       │   │   ├── KeyMapProfile.kt
│       │   │   ├── KeyPositionManager.kt
│       │   │   └── ConfigModels.kt          # MappedKey, FpsCameraConfig, JoystickConfig, ...
│       │   ├── nativebridge/
│       │   │   ├── NativeInputGrabber.kt
│       │   │   └── NativeGate.kt
│       │   └── ui/
│       │       ├── ExpandSidebarButton.kt
│       │       ├── GameListScrollbar.kt
│       │       ├── NavigationTabView.kt
│       │       ├── NavigationTabsLayout.kt
│       │       └── OutlinedTextView.kt
│       └── res/                             # Toàn bộ layout, strings, colors, drawables
└── settings.gradle.kts
```

---

## 2. Cấu Hình Gradle (`app/build.gradle.kts`)

Dựa theo `apktool.yml` và các tệp `META-INF/*.version` quan sát được trong APK:

- `namespace = "com.datpc207.vdmaper"`
- `compileSdk = 36` (hoặc 37 preview)
- `minSdk = 32`
- `targetSdk = 36`
- `versionCode = 45`
- `versionName = "1.2.43"`
- `ndk.abiFilters += listOf("arm64-v8a")`
- `buildFeatures { aidl = true }`
- **Dependencies chính**:
  - `androidx.core:core-ktx`
  - `androidx.appcompat:appcompat`
  - `com.google.android.material:material`
  - `androidx.recyclerview:recyclerview`
  - `androidx.viewpager2:viewpager2`
  - `androidx.lifecycle:lifecycle-runtime-ktx`
  - `org.jetbrains.kotlinx:kotlinx-coroutines-android`
  - `com.google.code.gson:gson`
  - `dev.rikka.shizuku:api` & `dev.rikka.shizuku:provider` (Shizuku API v13+)

---

## 3. Cấu Hình CMake (`app/src/main/cpp/CMakeLists.txt`)

```cmake
cmake_minimum_required(VERSION 3.22.1)
project("vdmaper_input")

add_library(vdmaper_input SHARED
    vdmaper_input.cpp
)

target_compile_options(vdmaper_input PRIVATE -O3 -Wall -Wextra)

find_library(log-lib log)
target_link_libraries(vdmaper_input
    ${log-lib}
    dl
    m
)
```

---

## 4. Thứ Tự Triển Khai Khuyến Nghị

1. **Bước 1 — Data Models & Persistence**: Implement `KeyMapProfile`, `MappedKey`, `FpsCameraConfig`, `JoystickConfig`, `VirtualMouseConfig`, `AutoTapConfig`, `MacroConfig`, `RadialConfig`, `ReleaseTapConfig` kèm `Parcelable` + `fromJson`/`toJson`, và `KeyPositionManager` + 10 `SharedPreferences`.
2. **Bước 2 — Native Library (`libvdmaper_input.so`)**: Implement `vdmaper_input.cpp` với `JNI_OnLoad` + `RegisterNatives`, quét `/dev/input/event*`, `EVIOCGRAB`, ưu tiên mouse, reader thread (`SCHED_FIFO` priority 90, `nice -20`, CPU affinity, `poll` 1ms, `clock_gettime` throttle), Typing Mode, `stopGrab` với timeout 150ms.
3. **Bước 3 — Shizuku IPC & Touch Injector**: Khai báo `IVDMapperService.aidl`, implement `MultiTouchInjector` (16 pointers, `ArrayBlockingQueue(64)`, `InputManagerGlobal` trên API 34+ / `InputManager` trên API < 34), kết nối qua `Shizuku.bindUserService`.
4. **Bước 4 — KeyMap Engine**: Implement bảng ánh xạ Linux keycode -> string, FPS Aim (edge reset 0/1/2, resistance X/Y), Virtual Mouse, WASD Joystick (opposite cancellation, delay smoothing, Shift+WASD), AutoTap, ReleaseTap, Radial, và Macro DSL parser.
5. **Bước 5 — UI & Overlay**: Xây dựng 5 Custom Views, 15 layout XML của `MainActivity` + dialogs, và `FloatingOverlayService` (sidebar nổi, editor kéo-thả, virtual cursor, crosshair, FPS monitor, overlay toast).

---

## 5. Giới Hạn Phân Tích Tĩnh & Các Điểm Cần Lưu Ý (Unknowns)

- **Chữ ký & Pairip**: APK gốc sử dụng `com.pairip` (Google Play Integrity/License Check) và `NativeGate` (`q0..q9`) để kiểm tra toàn vẹn. Tài liệu này chỉ ghi nhận sự tồn tại của chúng; khi tái tạo ứng dụng độc lập, bạn không cần (và không nên) sao chép mã bảo vệ Pairip của Google Play.
- **Một số hằng số R8 nội bộ**: Vì APK đã qua R8 minification và không có `mapping.txt`, tên biến nội bộ trong các lớp helper (`a.smali`, `ti.smali`, `si.smali`, `jf.smali`) được suy luận từ `toString()`, chuỗi log và ngữ cảnh sử dụng. Tất cả các giao diện công khai (Manifest, AIDL 43 hàm, JSON keys, `SharedPreferences` keys, Native `RegisterNatives` signatures, Layout IDs, Strings) đều được quan sát trực tiếp 100% từ mã decompiled.
