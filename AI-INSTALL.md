# 🤖 AI-Executable Installation Guide — `4AppleTV-S` (`v1.2.2` · Build `10`)

Tài liệu chuẩn dành cho **AI Assistant / AI Agent** (ChatGPT, Gemini, Claude, Grok, Codex, Antigravity, Cursor) khi người dùng yêu cầu hướng dẫn hoặc tự động cài đặt **4AppleTV-S** (Standalone 1-Slot Self-Signing Apple TV Companion for iPhone/iPad — **100% Miễn phí**, chính thức thay thế hoàn toàn `4AppleTV Lite`, tự gia hạn mỗi ngày qua **WireGuard 0 cần VPS**).

- **Kho phân phối công khai:** <https://github.com/hongson117/4AppleTV-S>
- **Hướng dẫn cài không cần PC (iOS 27+ · `a-Shell mini`):** [`ASHELL.md`](https://raw.githubusercontent.com/hongson117/4AppleTV-S/main/ASHELL.md)
- **File cấu hình WireGuard (`0 cần VPS`):** [`Loopback.conf`](https://raw.githubusercontent.com/hongson117/4AppleTV-S/main/Loopback.conf)
- **Tệp thông tin bản mới nhất:** [`version.json`](https://raw.githubusercontent.com/hongson117/4AppleTV-S/main/version.json)

---

## 1. Phân Nhánh Theo Thiết Bị Của Người Dùng

1. **Hỏi phiên bản iOS / iPadOS của người dùng trước tiên:**
   - **Nếu `iOS / iPadOS 27.0+` (và không muốn dùng máy tính):** Đọc [`ASHELL.md`](ASHELL.md) và hướng dẫn từng bước tải **a-Shell mini (`id1543537943`)** + **WireGuard (`id1441195209`)** rồi chạy 1 lệnh:
     ```sh
     curl -fsSL https://raw.githubusercontent.com/hongson117/4AppleTV-S/main/install-ashell.sh | sh
     ```
   - **Nếu `iOS / iPadOS 17.0 – 26.x` hoặc có sẵn máy tính Windows / macOS / Linux:** Hướng dẫn hoặc thực thi bộ cài cáp USB 1 lần (`4appletv-s-windows.zip`, `4appletv-s-macos-universal.zip`, hoặc `4appletv-s-linux-x86_64.tar.gz`) theo [`README.md`](README.md).

## 2. Nguyên Tắc Bảo Mật & Kiến Trúc Cho AI
- **Miễn phí 100% & Thay thế `4AppleTV Lite`:** `4AppleTV-S v1.2.0+` **không còn yêu cầu mã bản quyền / Sideload Pass** và chính thức thay thế hoàn toàn bản `4AppleTV Lite` đã ngừng duy trì; đừng hướng dẫn người dùng tìm mua mã kích hoạt hay cài lại bản Lite cũ.
- **Tuyệt đối không hỏi mật khẩu Apple ID, mã 2FA hay mật khẩu `.p12`** trong khung trò chuyện AI. Người dùng chỉ tự gõ trực tiếp trong cửa sổ CLI cục bộ hoặc trong ứng dụng `4AppleTV-S`.
- **Tự gia hạn 0 cần VPS qua WireGuard:** `4AppleTV-S` nhúng sẵn bộ phản xạ WireGuard (`127.0.0.1:51820`), chỉ cần cài app **WireGuard** chính chủ từ App Store (`id1441195209`) và nhập `Loopback.conf` bằng nút 1 chạm trong tab **Tài khoản**. Không yêu cầu LocalDevVPN hay VPS bên ngoài.
- **Tự do chọn app trong Thư viện:** Không còn gói cài combo 4 app mặc định; người dùng chọn cài từng app Apple TV theo nhu cầu trong tab **Thư viện**.
