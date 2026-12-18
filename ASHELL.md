# 🚀 Cài `4AppleTV-S` Không Cần Máy Tính Qua `a-Shell` / `a-Shell mini` + WireGuard (`0 cần VPS`)

> Dùng cho **iPhone / iPad chạy `iOS / iPadOS 27.0+`** (thay thế cho Open Minis đã bị Apple gỡ khỏi App Store).  
> Nếu bạn dùng **iOS 17.0 – 26.x** hoặc có sẵn máy tính, hãy dùng bộ cài USB 1 lần cho **Windows / macOS / Linux** tại [`README.md`](README.md).

---

## 1. Chuẩn bị 2 app chính chủ trên App Store (Miễn phí)

1. [**a-Shell mini (`id1543537943`)**](https://apps.apple.com/app/id1543537943) *(hoặc [a-Shell bản đầy đủ `id1473805438`](https://apps.apple.com/app/id1473805438))*
2. [**WireGuard (`id1441195209`)**](https://apps.apple.com/app/id1441195209)

Bật **Wi-Fi** và bật **Chế độ nhà phát triển**:  
*Cài đặt → Quyền riêng tư & Bảo mật → Chế độ nhà phát triển → Bật*.

---

## 2. Chạy 1 lệnh cài đặt trong `a-Shell mini`

Mở **a-Shell mini**, dán nguyên dòng lệnh dưới đây rồi bấm **Enter**:

```sh
curl -fsSL https://raw.githubusercontent.com/hongson117/4AppleTV-S/main/install-ashell.sh | sh
```

Trình hỗ trợ **`siboot`** sẽ mở ra trực tiếp trên máy:
1. Ghép nối cục bộ theo hướng dẫn trên màn hình (*Cài đặt → Quyền riêng tư & Bảo mật → Chế độ nhà phát triển → Pair...*).
2. Chọn **Install → Any IPA / Link**, rồi dán link tải trực tiếp `4AppleTV-S.ipa`:
   ```text
   https://github.com/hongson117/4AppleTV-S/releases/latest/download/4AppleTV-S.ipa
   ```
3. Ký bằng Apple ID cá nhân (chỉ chiếm **1 slot**) và cài ra màn hình chính.
4. Vào **Cài đặt → Cài đặt chung → VPN & Quản lý thiết bị** để tin cậy chứng chỉ Apple ID của bạn.

---

## 3. Bật WireGuard cục bộ (`127.0.0.1:51820` · 0 cần VPS) để tự gia hạn 7 ngày

`4AppleTV-S v1.2.2+` tích hợp sẵn bộ phản xạ WireGuard ngay trong lõi ứng dụng (`127.0.0.1:51820`), hoàn toàn **không cần VPS ngoài**:

1. Mở **4AppleTV-S → Tài khoản**.
2. Kiểm tra dòng trạng thái màu xanh: `WireGuard cục bộ (127.0.0.1:51820): Đang sẵn sàng · 0 cần VPS`.
3. Chạm **Thiết lập WireGuard (0 cần VPS) → Xuất `Loopback.conf` vào WireGuard** *(hoặc tải trực tiếp [`Loopback.conf`](https://raw.githubusercontent.com/hongson117/4AppleTV-S/main/Loopback.conf) và mở bằng WireGuard)*.
4. Mở app **WireGuard** → bật công tắc tunnel **`Loopback`**.
5. Quay lại **4AppleTV-S**:
   - Đăng nhập đúng Apple ID vừa dùng để ký ở Bước 2.
   - Nếu app chưa có `pairing.plist`, chạm **Ghép nối ngay trên máy (`iOS 27+`)** để tự ghép nối tại chỗ trong 15 giây.
   - Từ giờ mỗi khi cần gia hạn 7 ngày hoặc cập nhật OTA phiên bản mới, chỉ cần bật **WireGuard (`Loopback`)** rồi bấm **Gia hạn ngay**!

### Xử lý nhanh nếu gặp sự cố
- **WireGuard báo kết nối nhưng không thông `10.7.0.1`:** Mở **4AppleTV-S** lên màn hình trước (để bộ phản xạ `127.0.0.1:51820` chạy), và nếu trên máy có **SideStore** đang chạy nền chiếm cổng `51820` thì vuốt đóng SideStore trước rồi bật lại WireGuard.
- **Không tải được script từ `raw.githubusercontent.com`:** Chuyển Wi-Fi/5G hoặc dùng link mirror jsDelivr:
  ```sh
  curl -fsSL https://fastly.jsdelivr.net/gh/hongson117/4AppleTV-S@main/install-ashell.sh | sh
  ```
