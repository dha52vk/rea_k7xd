# 01. AndroidManifest, Quyền & Thành Phần Ứng Dụng

Tài liệu này đặc tả chính xác 100% nội dung tệp [AndroidManifest.xml](file:///D:/dha52/Documents/Github/rea_k7xd/decompiled_apk/AndroidManifest.xml) và [apktool.yml](file:///D:/dha52/Documents/Github/rea_k7xd/decompiled_apk/apktool.yml).

---

## 1. Cấu Hình SDK & Package

- **Package**: `com.datpc207.vdmaper`
- **`minSdkVersion`**: `32` (Android 12L)
- **`targetSdkVersion`**: `36` (Android 16)
- **`compileSdkVersion`**: `37` (`compileSdkVersionCodename="17"`)
- **`versionCode`**: `45`
- **`versionName`**: `1.2.43`

---

## 2. Khai Báo Quyền (`<uses-permission>` & `<permission>`)

| Quyền | Mục đích sử dụng trong ứng dụng |
| :--- | :--- |
| `android.permission.SYSTEM_ALERT_WINDOW` | Bắt buộc để `FloatingOverlayService` vẽ cửa sổ `TYPE_APPLICATION_OVERLAY` (icon phím, con trỏ chuột, crosshair, menu nổi) đè lên game |
| `android.permission.POST_NOTIFICATIONS` | Bắt buộc trên Android 13+ để hiển thị notification cho Foreground Service |
| `android.permission.FOREGROUND_SERVICE` | Cho phép chạy `FloatingOverlayService` ở chế độ foreground |
| `android.permission.FOREGROUND_SERVICE_SPECIAL_USE` | Khai báo loại foreground service `specialUse` (Android 14+) |
| `moe.shizuku.manager.permission.API_V23` | Quyền gọi API của Shizuku Manager để xin cấp quyền và bind `UserService` |
| `com.android.vending.CHECK_LICENSE` | Dùng cho Google Play License Check (`com.pairip.licensecheck`) |
| `com.datpc207.vdmaper.DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION` | Quyền nội bộ (`protectionLevel="signature"`) do AndroidX tự sinh |

---

## 3. Khai Báo `<queries>`

Ứng dụng cần truy vấn danh sách app đã cài đặt để người dùng chọn game thêm vào Keymapper:

```xml
<queries>
    <intent>
        <action android:name="android.intent.action.MAIN" />
        <category android:name="android.intent.category.LAUNCHER" />
    </intent>
    <package android:name="com.android.vending" />
</queries>
```

---

## 4. Thuộc Tính `<application>`

- `android:label="K7XD Mapper Engine"`
- `android:icon="@mipmap/ic_launcher"`
- `android:roundIcon="@mipmap/ic_launcher_round"`
- `android:theme="@style/Theme.VDMAPER"` (kế thừa từ `Theme.Material3.DayNight.NoActionBar`)
- `android:allowBackup="false"`
- `android:dataExtractionRules="@xml/data_extraction_rules"`
- `android:fullBackupContent="@xml/backup_rules"`
- `android:extractNativeLibs="false"` (nạp `.so` trực tiếp từ APK, không giải nén ra disk)
- `android:hardwareAccelerated="true"`
- `android:supportsRtl="true"`
- `android:appComponentFactory="androidx.core.app.CoreComponentFactory"`
- `android:name="com.pairip.application.Application"` (khi tái tạo 1:1 không dùng Pairip thì dùng `Application` chuẩn hoặc bỏ thuộc tính `name` nếu không có `Application` custom).

### `<property>` cấp Application (Android Window Compat)
```xml
<property android:name="android.window.PROPERTY_COMPAT_ALLOW_RESTRICTED_RESIZABILITY" android:value="true"/>
<property android:name="android.window.PROPERTY_COMPAT_ALLOW_ORIENTATION_OVERRIDE" android:value="false"/>
<property android:name="android.window.PROPERTY_COMPAT_ALLOW_DISPLAY_ORIENTATION_OVERRIDE" android:value="false"/>
```

### `<meta-data>` cấp Application
```xml
<meta-data android:name="moe.shizuku.client.V3_SUPPORT" android:value="true"/>
```

---

## 5. Danh Sách Components

### 5.1. Activities
1. **`com.datpc207.vdmaper.MainActivity`**
   - `android:exported="true"`
   - `android:windowSoftInputMode="adjustResize"`
   - `intent-filter`: `MAIN` + `LAUNCHER`
2. **`com.pairip.licensecheck.LicenseActivity`** (`exported="false"`) — thuộc wrapper Pairip của Google Play.

### 5.2. Services
1. **`com.datpc207.vdmaper.FloatingOverlayService`**
   - `android:exported="false"`
   - `android:foregroundServiceType="specialUse"`
   - `<property android:name="android.app.PROPERTY_SPECIAL_USE_FGS_SUBTYPE" android:value="Displays the user-requested in-game key mapping overlay."/>`

### 5.3. Content Providers
1. **`rikka.shizuku.ShizukuProvider`**
   - `android:authorities="com.datpc207.vdmaper.shizuku"`
   - `android:exported="true"`
   - `android:permission="android.permission.INTERACT_ACROSS_USERS_FULL"`
2. **`androidx.startup.InitializationProvider`**
   - `android:authorities="com.datpc207.vdmaper.androidx-startup"`
   - `android:exported="false"`
   - Khởi tạo: `EmojiCompatInitializer`, `ProcessLifecycleInitializer`, `ProfileInstallerInitializer`.

### 5.4. Broadcast Receivers
1. **`androidx.profileinstaller.ProfileInstallReceiver`** (`exported="true"`, `permission="android.permission.DUMP"`): nhận các action `INSTALL_PROFILE`, `SKIP_FILE`, `SAVE_PROFILE`, `BENCHMARK_OPERATION`.
