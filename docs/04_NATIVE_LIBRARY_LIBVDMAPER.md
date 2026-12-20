# 04. Thư Viện Native (`libvdmaper_input.so`) & JNI Bridge

Tài liệu này đặc tả chính xác 1:1 thư viện `lib/arm64-v8a/libvdmaper_input.so` (ELF64 AArch64, 20.096 bytes, SHA-256: `f54f3e6acb67aefb70cf3c0796c2cbfdd98b0dc4f9f1ff348bae0c2fb74813ed`) cùng 2 lớp cầu nối JNI: `NativeInputGrabber` và `NativeGate`.

---

## 1. Thông Tin ELF & Bảo Mật Nhị Phân

- **Kiến trúc**: AArch64 (`arm64-v8a`), little-endian, shared object (`ET_DYN`), đã strip (`SHT_SYMTAB` không còn).
- **Dynamic Dependencies (`DT_NEEDED`)**: `liblog.so`, `libdl.so`, `libm.so`, `libc.so`.
- **Hardening**: NX enabled, RELRO + `BIND_NOW`, Stack Protector (`__stack_chk_fail`), Fortify (`__poll_chk`, `__open_2`, `__strlen_chk`).
- **Export duy nhất**: `JNI_OnLoad` (tại `0x180c`). Toàn bộ các hàm JNI không export tên `Java_*`, mà được đăng ký động qua `RegisterNatives` bên trong `JNI_OnLoad` (tên và signature được XOR nhẹ với key `0x9d` trong `.rodata` trước khi đăng ký).

---

## 2. Bảng Đăng Ký `JNINativeMethod` (14 Hàm)

### 2.1. Class `com.datpc207.vdmaper.NativeInputGrabber`
| Tên hàm Native | Signature | Offset `.text` | Tác dụng |
| :--- | :--- | :--- | :--- |
| `startGrab` | `()I` | `0x1fd4` | Quét & mở `/dev/input/event*`, chiếm quyền `EVIOCGRAB`, khởi chạy reader thread. Trả về số thiết bị đã grab (hoặc `< 0` nếu lỗi). |
| `stopGrab` | `()V` | `0x2744` | Nhả `EVIOCGRAB=0`, dừng reader thread (timeout 150 ms), đóng toàn bộ file descriptor. |
| `nativeSetTypingMode` | `(Z)V` | `0x2a60` | Bật/tắt Typing Mode: nhả hoặc chiếm lại `EVIOCGRAB` chỉ riêng cho các thiết bị **keyboard**, **giữ nguyên mouse** vẫn bị grab. |
| `nativeSetPollingRate` | `(I)V` | `0x2c30` | Đặt giới hạn polling rate chuột (Hz). Giá trị `0` = native / no throttle. |

### 2.2. Class `com.datpc207.vdmaper.NativeGate`
| Tên hàm Native | Signature | Offset `.text` | Tác dụng quan sát được |
| :--- | :--- | :--- | :--- |
| `q0` | `(Ljava/lang/String;ZZZZZZ)I` | `0x34e8` | Kiểm tra & mở cổng (gate) theo thông tin package/chữ ký/trạng thái; trả về `0xff` (255) nếu hợp lệ. |
| `q1` | `(I)I` | `0x3810` | Kiểm tra phụ với tham số int (`44` / `0x2c`), trả về `1` nếu đạt. |
| `q2` | `()I` | `0x3828` | Đọc tệp hệ thống (mở/đọc/close + `strstr`), kiểm tra môi trường runtime; trả về `1` nếu bất thường. |
| `q3`, `q4`, `q5` | `()I` | `0x3a6c`, `0x3a84`, `0x3a9c` | Các cờ kiểm tra trạng thái gate (trả về `1` khi hợp lệ). |
| `q6` | `()Ljava/lang/String;` | `0x3abc` | Trả về chuỗi thông tin/trạng thái gate. |
| `q7`, `q8` | `()I` | `0x3bd0`, `0x3bc0` | `q8` reset/đóng gate; `q7` truy vấn trạng thái phụ. |
| `q9` | `(I)I` | `0x3bdc` | Truyền mã hash/version kiểm tra từ `qz.a(Context)`. |

---

## 3. Chi Tiết Hoạt Động Của Input Reader (`startGrab`, `stopGrab`, `reader_thread`)

### 3.1. Quét và Phân Loại Thiết Bị (`startGrab`)
1. Khóa `pthread_mutex_lock`.
2. Lặp qua các đường dẫn `/dev/input/event%d` (mở bằng `open(path, O_RDONLY | O_NONBLOCK)` — cờ `0x800`).
3. Kiểm tra capability qua Linux `ioctl`:
   - `EVIOCGBIT(EV_REL, 8)` (`0x80084522`): kiểm tra thiết bị có hỗ trợ trục tương đối (`REL_X`, `REL_Y`, `REL_WHEEL`) -> phân loại là **mouse**.
   - `EVIOCGBIT(EV_KEY, 96)` (`0x80604521`): kiểm tra thiết bị có hỗ trợ các phím bàn phím -> phân loại là **keyboard**.
4. Chiếm quyền độc quyền thiết bị:
   - Gọi `ioctl(fd, EVIOCGRAB /* 0x40044590 */, 1)`.
   - Nếu thất bại, log `"Failed to EVIOCGRAB: %s"` (tag `"VDMapperNative"`) và `close(fd)`.
   - Nếu thành công, log `"Grabbed %s: %s (fd=%d)"` (`"mouse"` hoặc `"keyboard"`).
5. **Tối ưu thứ tự thiết bị**: Sắp xếp lại mảng `pollfd[]` sao cho **toàn bộ thiết bị mouse nằm ở đầu mảng (`0..numMice-1`)**, theo sau là **keyboard (`numMice..total-1`)** (log `"Device order optimized: mouse devices prioritized"`).
6. Tạo reader thread bằng `pthread_create`. Nếu tạo thất bại, nhả `EVIOCGRAB=0` và đóng toàn bộ fd.

### 3.2. Reader Thread (`sub_0x2d38`) — Tối Ưu Độ Trễ Thực Thi
1. **Thiết lập Real-time Priority & CPU Affinity**:
   - `pthread_setschedparam(pthread_self(), SCHED_FIFO /* 1 */, { .sched_priority = 90 })`.
   - Lấy TID qua `syscall(__NR_gettid /* 178 */)` và gọi `setpriority(PRIO_PROCESS, tid, -20)`.
   - Lấy số core `sysconf(_SC_NPROCESSORS_CONF /* 96 */)` và gọi `sched_setaffinity` gắn thread vào core hiệu năng cao (big core).
2. **Attach JVM**: Gọi `JavaVM->AttachCurrentThread(&env, NULL)`.
3. **Vòng lặp đọc sự kiện**:
   - Gọi `poll(fds, nfds, 1)` (timeout 1 ms) để kiểm tra sự kiện sẵn sàng.
   - Đọc từng `struct input_event` (24 bytes trên AArch64: `timeval` 16B + `type` 2B + `code` 2B + `value` 4B).
   - **Polling Rate Throttling**:
     - Nếu `pollingRateHz > 0`, tính `intervalNs = 1_000_000_000L / pollingRateHz`, kiểm tra thời gian bằng `clock_gettime(CLOCK_MONOTONIC, &ts)`. Gom/throttle delta chuột theo chu kỳ này.
     - Nếu `pollingRateHz == 0`, không giới hạn (`" (native/no throttle)"`).
   - Gọi callback lên Java: `env->CallVoidMethod(grabberObj, onNativeInputEventMethodId, channel, type, code, value)`.

### 3.3. Quy Ước Tham Số `onNativeInputEvent(int p1, int p2, int p3, int p4)`
Từ mã Smali của `NativeInputGrabber.onNativeInputEvent(IIII)`:
- `p1 == 0`: Sự kiện evdev thô (`p2 = ev.type`, `p3 = ev.code`, `p4 = ev.value`).
- `p1 == 2` và `(p2 & 0xff) == 2`: Sự kiện di chuyển chuột đã gộp theo chu kỳ polling (`p3 = dx`, `p4 = dy`, `count = p2 >>> 8`, tối thiểu 1).
- `p1 == 3`: Sự kiện trạng thái thiết bị (`p4 != 0`).
- `p1 == 4`: Sự kiện keep-alive / reset timer (hoãn runnable 300 ms).

### 3.4. `nativeSetTypingMode(boolean enabled)`
- Khi `enabled == true`: lặp qua các `keyboard` fd, gọi `ioctl(fd, EVIOCGRAB, 0)` để trả bàn phím về cho Android (gõ chat trong game), **trong khi mouse vẫn giữ `EVIOCGRAB=1`**.
- Khi `enabled == false`: lặp qua các `keyboard` fd, gọi `ioctl(fd, EVIOCGRAB, 1)` để chiếm lại bàn phím.

### 3.5. `stopGrab()`
1. Nhả `ioctl(fd, EVIOCGRAB, 0)` cho toàn bộ thiết bị.
2. Đặt cờ dừng và chờ reader thread báo hiệu kết thúc qua `pthread_cond_timedwait` với timeout **150 ms** (`150_000_000 ns`).
3. Nếu thoát kịp: `pthread_join` và `close(fd)` tất cả thiết bị.
4. Nếu quá 150 ms chưa thoát: `pthread_detach` và bỏ qua dọn fd/ref để tránh deadlock tiến trình.
