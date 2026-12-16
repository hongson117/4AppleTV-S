<p align="center">
  <img src="docs/icon.png" width="144" height="144" alt="4AppleTV-S Metallic Gold Icon" />
</p>

<h1 align="center">4AppleTV-S</h1>

<p align="center">
  <strong>Standalone 1-Slot Self-Signing Apple TV Companion & Sideloader for iPhone / iPad — 100% Free Community Edition</strong><br/>
  Phiên bản Vàng Kim miễn phí 100% — Cài không cần máy tính qua <strong>a-Shell / a-Shell mini</strong> (iOS 27+) hoặc cài 1 lần qua cáp USB (<strong>Windows / macOS Universal / Linux x86_64</strong>), tự gia hạn 7 ngày ngay trên iPhone qua <strong>WireGuard chính chủ (0 cần VPS)</strong>, chỉ chiếm đúng 1 slot Apple ID miễn phí.
</p>

---

## 📦 Tải xuống chính thức / Official Downloads (`v1.2.1` Build `9`)

![4AppleTV-S v1.2.1 Banner](docs/v1.2.1-banner.jpg)

> Kho công khai này phân phối đầy đủ file cài đặt nhị phân (`.ipa`, cấu hình `Loopback.conf` cho WireGuard, script cài từ xa `install-ashell.sh`, bộ cài USB **Windows / macOS Universal / Linux x86_64**), tài liệu hướng dẫn và manifest kiểm tra cập nhật (`version.json`, `source.json`, `SHA256SUMS.txt`). Bản nhị phân được bảo vệ bằng **BLA v3.3.0 Counter-REA**; mã nguồn riêng tư được giữ bảo mật.

| Gói tải về / Package | Hệ điều hành / Mục đích | SHA-256 |
|---|---|---|
| [`4AppleTV-S.ipa`](https://github.com/hongson117/4AppleTV-S/releases/download/v1.2.1/4AppleTV-S.ipa) | iOS / iPadOS 17.0+ & 27.0+ | `a3c0311c14bf16911c0a42cbe7a3f57edfe0fc9d39c28cd307f79e2836940322` |
| [`Loopback.conf`](https://github.com/hongson117/4AppleTV-S/releases/download/v1.2.1/Loopback.conf) | Cấu hình **WireGuard chính chủ** (`127.0.0.1:51820` · 0 cần VPS) | `c6b5c62f11475d9f4a5e1c2e854bbd27e7e87dd2822d1ff13034440ac345b574` |
| [**`install-ashell.sh` · Hướng dẫn `ASHELL.md`**](ASHELL.md) | Cài không cần PC qua **a-Shell / a-Shell mini** (`iOS / iPadOS 27.0+`) | `2ea533ed3feda50b4aed597abbd6a98299698a29684fb4417136af9b80ea592e` |
| [`4appletv-s-windows.zip`](https://github.com/hongson117/4AppleTV-S/releases/download/v1.2.1/4appletv-s-windows.zip) | **Windows 10/11 (x64)** — kèm sẵn `Loopback.conf` | `905b837ac61d12856d72f0de1ae3b94d6067703a50198d7d692a367fb46c7ce7` |
| [`4appletv-s-macos-universal.zip`](https://github.com/hongson117/4AppleTV-S/releases/download/v1.2.1/4appletv-s-macos-universal.zip) | **macOS 11+ (Apple Silicon & Intel Universal)** — kèm sẵn `Loopback.conf` | `bee69ceb1986f409c735018091b2db298386ab16a3faa289ec8a0c4088e9ae1b` |
| [`4appletv-s-linux-x86_64.tar.gz`](https://github.com/hongson117/4AppleTV-S/releases/download/v1.2.1/4appletv-s-linux-x86_64.tar.gz) | **Linux (`x86_64`, Ubuntu/Debian/Arch/Fedora)** — kèm sẵn `Loopback.conf` | `63511701acc728f0f8fda9739722e8627c832081926e7e4d044ac26cfccc4f94` |

- **Release page:** [v1.2.1](https://github.com/hongson117/4AppleTV-S/releases/tag/v1.2.1)
- **Hướng dẫn cài không cần PC (`a-Shell mini`):** [`ASHELL.md`](ASHELL.md) · [`AI-INSTALL.md`](AI-INSTALL.md)
- **AltStore / Feather / SideStore Source (`source.json`):** `https://raw.githubusercontent.com/hongson117/4AppleTV-S/main/source.json`
- **OTA Version Manifest (`version.json`):** `https://raw.githubusercontent.com/hongson117/4AppleTV-S/main/version.json`

### ✨ Điểm mới trong `v1.2.1` (Build `9`)
- **Tự động ký lại mỗi ngày (chu kỳ 24 giờ) cho cả app Apple TV lẫn chính `4AppleTV-S` trên iPhone:** Kết hợp `BGProcessingTask` + `BGAppRefreshTask` + Apple Shortcuts + **tự động làm mới bù ngay khi mở app** (khi WireGuard `Loopback` đang bật). Tự đồng bộ đánh thức bộ phản xạ WireGuard cục bộ `127.0.0.1:51820` trước khi kiểm tra `10.7.0.1` giúp chạy nền ổn định, không cần VPS.
- **Miễn phí 100% — Không cần mã kích hoạt:** Gỡ bỏ hoàn toàn lớp khóa bản quyền (`Sideload Pass`), mở dùng tự do mọi tính năng điều khiển Apple TV, chụp màn hình 4K/1080p không dây, sideload tvOS & `LiveContainerTV`, kèm 5 banner tài trợ **Liên Sơn Optical** chèn gọn ở cuối từng màn hình cuộn (tuyệt đối không che bất kỳ nút bấm nào). Giữ nguyên lớp bảo vệ chống dịch ngược **BLA v3.3.0 Counter-REA**.
- **Chuyển toàn bộ tự gia hạn sang WireGuard chính chủ (0 cần VPS):** Tích hợp sẵn bộ phản xạ WireGuard cục bộ (`127.0.0.1:51820`) ngay trong lõi Rust của `4AppleTV-S` — tương thích 100% với app [**WireGuard chính chủ trên App Store (`id1441195209`)**](https://apps.apple.com/app/id1441195209). Bấm 1 chạm trong app để xuất `Loopback.conf` vào WireGuard và bật đường hầm loopback `10.7.0.1` mà không cần LocalDevVPN hay máy chủ VPS bên ngoài.
- **Bỏ mặc định gói combo 4 app:** Người dùng tự do duyệt và chọn cài lẻ từng ứng dụng Apple TV mình thích trong tab **Thư viện** (Kodi, Orivio, Nuvio, Stremio, LiveContainerTV, v.v.).
- **Cài từ xa không cần máy tính qua `a-Shell` / `a-Shell mini` (`iOS / iPadOS 27+`):** Thay thế cho Open Minis đã bị Apple gỡ khỏi App Store, hỗ trợ chạy 1 lệnh `curl` qua `siboot` để cài thẳng `4AppleTV-S.ipa` trực tiếp trên iPhone/iPad.
- **Đầy đủ bộ cài USB 1 lần cho cả 3 hệ điều hành:** Bổ sung bộ cài Linux (`x86_64`) song song với Windows (x64) và macOS (Universal), tất cả đều đóng gói sẵn `Loopback.conf` + kiểm tra toàn vẹn `SHA256SUMS.txt`.

---

## 🚀 Phương Thức 1 (Không Cần Máy Tính): Cài Trực Tiếp Qua `a-Shell mini` (`iOS / iPadOS 27+`)

> Xem hướng dẫn chi tiết từng bước & xử lý lỗi tại [**`ASHELL.md`**](ASHELL.md).

1. **Tải 2 app miễn phí trên App Store:**
   - [**a-Shell mini (`id1543537943`)**](https://apps.apple.com/app/id1543537943) *(hoặc [a-Shell bản đầy đủ `id1473805438`](https://apps.apple.com/app/id1473805438))*
   - [**WireGuard (`id1441195209`)**](https://apps.apple.com/app/id1441195209)
2. **Bật Chế độ nhà phát triển:** *Cài đặt → Quyền riêng tư & Bảo mật → Chế độ nhà phát triển* (bật Wi-Fi).
3. **Chạy 1 lệnh trong `a-Shell mini`:**
   ```sh
   curl -fsSL https://raw.githubusercontent.com/hongson117/4AppleTV-S/main/install-ashell.sh | sh
   ```
4. **Cài `4AppleTV-S.ipa` trong `siboot`:** Chọn *Install → Any IPA / Link*, dán link:
   ```text
   https://github.com/hongson117/4AppleTV-S/releases/latest/download/4AppleTV-S.ipa
   ```
5. **Hoàn tất tự gia hạn với WireGuard:** Tin cậy chứng chỉ trong *Cài đặt → Cài đặt chung → VPN & Quản lý thiết bị*, mở **4AppleTV-S → Tài khoản**, bấm **Xuất `Loopback.conf` vào WireGuard (0 cần VPS)** rồi bật kết nối `Loopback` trong app WireGuard.

---

## 💻 Phương Thức 2: Cài 1 Lần Qua Cáp USB Từ Windows / macOS / Linux (`Mọi bản iOS 17.0+ & 27.0+`)

### Bước 1 — Cài từ máy tính qua cáp USB (chỉ làm 1 lần)
- **Windows 10/11 (`x64`):** Tải [`4appletv-s-windows.zip`](https://github.com/hongson117/4AppleTV-S/releases/download/v1.2.1/4appletv-s-windows.zip), giải nén toàn bộ thư mục, cài **Apple Devices** hoặc **iTunes**, cắm iPhone qua USB (Tin cậy máy tính), rồi chạy **`Cai-4AppleTV-S.bat`**.
- **macOS 11+ (`Apple Silicon & Intel`):** Tải [`4appletv-s-macos-universal.zip`](https://github.com/hongson117/4AppleTV-S/releases/download/v1.2.1/4appletv-s-macos-universal.zip), giải nén, cắm iPhone vào Finder & chọn **Trust**, rồi mở **`Cai-4AppleTV-S.command`**.
- **Linux (`x86_64`):** Tải [`4appletv-s-linux-x86_64.tar.gz`](https://github.com/hongson117/4AppleTV-S/releases/download/v1.2.1/4appletv-s-linux-x86_64.tar.gz), đảm bảo dịch vụ `usbmuxd` đang chạy (`sudo apt install usbmuxd libimobiledevice-utils`), giải nén và chạy:
  ```bash
  tar -xzf 4appletv-s-linux-x86_64.tar.gz
  cd 4AppleTV-S-Linux
  ./cai-4appletv-s.sh
  ```

Công cụ sẽ tự động ký `4AppleTV-S.ipa` bằng Apple ID của bạn, cài lên iPhone (chiếm **đúng 1 slot** — không cài thêm app phụ), và nạp file ghép đôi Remote Pairing cùng khóa chứng chỉ vào app.

### Bước 2 — Kích hoạt tự gia hạn 7 ngày & cập nhật OTA bằng WireGuard (0 cần VPS)
1. Cài [**WireGuard**](https://apps.apple.com/app/id1441195209) miễn phí từ App Store.
2. Trên iPhone, tin cậy nhà phát triển tại **Cài đặt → Cài đặt chung → VPN & Quản lý thiết bị** và bật **Chế độ nhà phát triển (Developer Mode)** nếu được hỏi.
3. Mở **4AppleTV-S**:
   - Đăng nhập đúng Apple ID vừa dùng ở Bước 1 trong tab **Tài khoản / Account**.
   - Bấm **Thiết lập WireGuard (0 cần VPS) → Xuất `Loopback.conf` vào WireGuard** (hoặc nhập file `Loopback.conf` đi kèm trong gói tải về vào app WireGuard).
   - Bật tunnel `Loopback` trong **WireGuard** bất cứ khi nào muốn app tự gia hạn nhanh ~2 giây qua `misagent` (`10.7.0.1`) hoặc tự cập nhật OTA ngay trong app mà không cần cắm máy tính nữa. *(Lưu ý: nếu máy có cài SideStore đang chạy ngầm chiếm cổng `51820`, hãy vuốt đóng SideStore trước).*

---

## ⚙️ Quick Start (English)

1. **PC-Free Install (`iOS / iPadOS 27.0+`):** Install [**a-Shell mini**](https://apps.apple.com/app/id1543537943) and [**WireGuard**](https://apps.apple.com/app/id1441195209) from the App Store, open **a-Shell mini**, and run:
   ```sh
   curl -fsSL https://raw.githubusercontent.com/hongson117/4AppleTV-S/main/install-ashell.sh | sh
   ```
2. **One-Time USB Setup (`iOS 17.0+`):** Download [`4appletv-s-windows.zip`](https://github.com/hongson117/4AppleTV-S/releases/download/v1.2.1/4appletv-s-windows.zip) (Windows), [`4appletv-s-macos-universal.zip`](https://github.com/hongson117/4AppleTV-S/releases/download/v1.2.1/4appletv-s-macos-universal.zip) (macOS Universal), or [`4appletv-s-linux-x86_64.tar.gz`](https://github.com/hongson117/4AppleTV-S/releases/download/v1.2.1/4appletv-s-linux-x86_64.tar.gz) (Linux `x86_64`), extract completely, connect your iPhone over USB, trust the computer, and run the launcher script.
3. **Zero-VPS WireGuard Self-Refresh:** Sign in with the same Apple ID in **4AppleTV-S → Account**, tap **Export `Loopback.conf` to WireGuard**, toggle the `Loopback` tunnel ON in official WireGuard (connecting to the built-in Rust reflector at `127.0.0.1:51820`), and enjoy 100% free Apple TV control, individual tvOS app sideloading, and SHA-256 verified OTA self-updates.
