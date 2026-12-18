<p align="center">
  <img src="docs/icon.png" width="144" height="144" alt="4AppleTV-S Metallic Gold Icon" />
</p>

<h1 align="center">4AppleTV-S</h1>

<p align="center">
  <strong>Standalone 1-Slot Self-Signing Apple TV Companion & Sideloader for iPhone / iPad — 100% Free Community Edition (Thay thế chính thức cho 4AppleTV Lite)</strong><br/>
  Phiên bản Vàng Kim miễn phí 100%, chính thức thay thế hoàn toàn <code>4AppleTV Lite</code> — Cài không cần máy tính qua <strong>a-Shell / a-Shell mini</strong> (iOS 27+) hoặc cài 1 lần qua cáp USB (<strong>Windows / macOS Universal / Linux x86_64</strong>), tự ký lại mỗi ngày ngay trên iPhone qua <strong>WireGuard chính chủ (0 cần VPS)</strong>, chỉ chiếm đúng 1 slot Apple ID miễn phí.
</p>

<p align="center">
  <a href="https://github.com/hongson117/4AppleTV-S/releases/download/v1.2.2/4AppleTV-S.ipa">
    <img src="https://img.shields.io/badge/Tải_Ngay-4AppleTV--S_v1.2.2-D4AF37?style=for-the-badge&logo=apple&logoColor=black" alt="Tải 4AppleTV-S v1.2.2" />
  </a>
  <a href="https://apphay.online/du-an/4appletv-s/">
    <img src="https://img.shields.io/badge/Hướng_Dẫn_Chi_Tiết-App_Hay-145740?style=for-the-badge" alt="Trang dự án 4AppleTV-S trên App Hay" />
  </a>
  <a href="https://raw.githubusercontent.com/hongson117/4AppleTV-S/main/source.json">
    <img src="https://img.shields.io/badge/AltStore_%2F_SideStore-source.json-10B981?style=for-the-badge" alt="source.json" />
  </a>
</p>

> [!NOTE]
> **Chính thức thay thế `4AppleTV Lite`:** Kể từ bản **Miễn phí 100%**, `4AppleTV-S` thay thế hoàn toàn `4AppleTV Lite` (nhánh `lite` đã ngừng duy trì). Người dùng không còn phải cài lại app qua Sideloadly mỗi 7 ngày mà có thể tự gia hạn định kỳ ngay trên iPhone qua WireGuard cục bộ (`0 cần VPS`), dùng trọn bộ Remote, Chụp màn hình 4K/1080p không dây, `LiveContainerTV` và Thư viện ứng dụng tvOS.

---

## 📦 Tải xuống chính thức / Official Downloads (`v1.2.2` Build `10`)

![4AppleTV-S v1.2.2 Banner](docs/v1.2.2-banner.jpg)

> Kho công khai này phân phối đầy đủ file cài đặt nhị phân (`.ipa`, cấu hình `Loopback.conf` cho WireGuard, script cài từ xa `install-ashell.sh`, bộ cài USB **Windows / macOS Universal / Linux x86_64**), tài liệu hướng dẫn và manifest kiểm tra cập nhật (`version.json`, `source.json`, `SHA256SUMS.txt`). Bản nhị phân được bảo vệ bằng **BLA v3.3.0 Counter-REA**; mã nguồn riêng tư được giữ bảo mật.

| Gói tải về / Package | Hệ điều hành / Mục đích | SHA-256 |
|---|---|---|
| [`4AppleTV-S.ipa`](https://github.com/hongson117/4AppleTV-S/releases/download/v1.2.2/4AppleTV-S.ipa) | iOS / iPadOS 17.0+ & 27.0+ (`10.96 MB`) | `c63527de1af3ce79e36140332ba83a7252ec211f8abcb7edb1243387248d33be` |
| [`Loopback.conf`](https://github.com/hongson117/4AppleTV-S/releases/download/v1.2.2/Loopback.conf) | Cấu hình **WireGuard chính chủ** (`127.0.0.1:51820` · 0 cần VPS) | `c6b5c62f11475d9f4a5e1c2e854bbd27e7e87dd2822d1ff13034440ac345b574` |
| [**`install-ashell.sh` · Hướng dẫn `ASHELL.md`**](ASHELL.md) | Cài không cần PC qua **a-Shell / a-Shell mini** (`iOS / iPadOS 27.0+`) | `2ea533ed3feda50b4aed597abbd6a98299698a29684fb4417136af9b80ea592e` |
| [`4appletv-s-windows.zip`](https://github.com/hongson117/4AppleTV-S/releases/download/v1.2.2/4appletv-s-windows.zip) | **Windows 10/11 (x64)** — kèm sẵn `Loopback.conf` (`14.97 MB`) | `9dca066d36d8ef1a4dbec5ac0abd3854416e3ce44b4e097b0d0b3e26da8e213e` |
| [`4appletv-s-macos-universal.zip`](https://github.com/hongson117/4AppleTV-S/releases/download/v1.2.2/4appletv-s-macos-universal.zip) | **macOS 11+ (Apple Silicon & Intel Universal)** — kèm sẵn `Loopback.conf` (`18.31 MB`) | `227c846d0edb0ea62bc25f3c71499450251b3b4658430a8aff8072978a95fa42` |
| [`4appletv-s-linux-x86_64.tar.gz`](https://github.com/hongson117/4AppleTV-S/releases/download/v1.2.2/4appletv-s-linux-x86_64.tar.gz) | **Linux (`x86_64`, Ubuntu/Debian/Arch/Fedora)** — kèm sẵn `Loopback.conf` (`14.96 MB`) | `076d5b091cafa353bb064e46d5989fb026564b02167b0b2e544df5c2d97fd93c` |

- **Release page:** [v1.2.2 (Build 10)](https://github.com/hongson117/4AppleTV-S/releases/tag/v1.2.2)
- **Trang hướng dẫn & tổng quan trên App Hay:** [apphay.online/du-an/4appletv-s/](https://apphay.online/du-an/4appletv-s/)
- **Hướng dẫn cài không cần PC (`a-Shell mini`):** [`ASHELL.md`](ASHELL.md) · [`AI-INSTALL.md`](AI-INSTALL.md)
- **AltStore / Feather / SideStore Source (`source.json`):** `https://raw.githubusercontent.com/hongson117/4AppleTV-S/main/source.json`
- **OTA Version Manifest (`version.json`):** `https://raw.githubusercontent.com/hongson117/4AppleTV-S/main/version.json`
- **Bảng kiểm tra toàn vẹn (`SHA256SUMS.txt`):** [`SHA256SUMS.txt`](SHA256SUMS.txt)

### ✨ Điểm mới trong `v1.2.2` (Build `10`)
- **Bảo chứng gia hạn 7 ngày (đồng bộ từ Dopamine-S `v3.0.13-s17`):** Luôn gắn đầy đủ App Group (`ensure_app_group` + `assign_app_group`) kể cả khi App ID đã bật cờ `APG3427HIY`, đối chiếu chặt toàn bộ `Entitlements` + `ProvisionedDevices` trước khi cài đè qua `misagent`. Khi `embedded.mobileprovision` gốc còn `≤ 3 ngày`, tự động chuyển sang ký lại đầy đủ + `installation_proxy` Upgrade để làm mới trực tiếp `embedded.mobileprovision` về tròn **7 ngày**.
- **Sửa lỗi WireGuard cục bộ `127.0.0.1:51820` rớt kết nối khi chạy nền (`BGAppRefresh` / `BGProcessing`):** Rebind đồng bộ socket UDP `127.0.0.1:51820` (`ensure_bound_fresh` kèm `bind_generation`, `wait_rebind(450ms)`) trước mỗi lần kết nối `10.7.0.1`, và tự thử lại tối đa 4 lần qua `utun*` để đợi WireGuard hoàn tất bắt tay Noise mới.
- **Miễn phí 100% — Thay thế hoàn toàn `4AppleTV Lite`:** Gỡ bỏ hoàn toàn lớp khóa bản quyền (`Sideload Pass`), mở dùng tự do mọi tính năng điều khiển Apple TV (D-Pad/Touchpad/Bàn phím Tiếng Việt), chụp màn hình 4K/1080p không dây, sideload tvOS & `LiveContainerTV`, kèm 5 banner tài trợ **Liên Sơn Optical** chèn gọn ở cuối từng màn hình cuộn (không che bất kỳ nút bấm nào). Giữ nguyên lớp bảo vệ chống dịch ngược **BLA v3.3.0 Counter-REA**.
- **Tự ký lại mỗi ngày (24h) qua WireGuard chính chủ (0 cần VPS):** Tích hợp sẵn bộ phản xạ WireGuard cục bộ (`127.0.0.1:51820`) trong lõi Rust — tương thích 100% với app [**WireGuard chính chủ trên App Store (`id1441195209`)**](https://apps.apple.com/app/id1441195209), tự làm mới nền và làm mới bù khi mở app.
- **Tự do chọn cài lẻ từng app trong Thư viện:** Bỏ mặc định gói combo 4 app — người dùng chọn riêng từng ứng dụng Apple TV mình cần (*Kodi, Orivio, Nuvio, Stremio, LiveContainerTV* hoặc file `.ipa` / `.deb`).
- **Hỗ trợ cả cài không cần PC (`a-Shell mini` trên `iOS 27+`) lẫn bộ cài USB 1 lần đầy đủ 3 hệ điều hành (Windows x64, macOS Universal, Linux `x86_64`).**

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
- **Windows 10/11 (`x64`):** Tải [`4appletv-s-windows.zip`](https://github.com/hongson117/4AppleTV-S/releases/download/v1.2.2/4appletv-s-windows.zip), giải nén toàn bộ thư mục, cài **Apple Devices** hoặc **iTunes**, cắm iPhone qua USB (Tin cậy máy tính), rồi chạy **`Cai-4AppleTV-S.bat`**.
- **macOS 11+ (`Apple Silicon & Intel`):** Tải [`4appletv-s-macos-universal.zip`](https://github.com/hongson117/4AppleTV-S/releases/download/v1.2.2/4appletv-s-macos-universal.zip), giải nén, cắm iPhone vào Finder & chọn **Trust**, rồi mở **`Cai-4AppleTV-S.command`**.
- **Linux (`x86_64`):** Tải [`4appletv-s-linux-x86_64.tar.gz`](https://github.com/hongson117/4AppleTV-S/releases/download/v1.2.2/4appletv-s-linux-x86_64.tar.gz), đảm bảo dịch vụ `usbmuxd` đang chạy (`sudo apt install usbmuxd libimobiledevice-utils`), giải nén và chạy:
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
   - Bật tunnel `Loopback` trong **WireGuard** bất cứ khi nào muốn app tự gia hạn nhanh ~2 giây qua `misagent` (`10.7.0.1`), tự động ký lại đầy đủ khi `embedded.mobileprovision ≤ 3 ngày`, hoặc tự cập nhật OTA ngay trong app mà không cần cắm máy tính nữa. *(Lưu ý: nếu máy có cài SideStore đang chạy ngầm chiếm cổng `51820`, hãy vuốt đóng SideStore trước).*

---

## ⚙️ Quick Start (English)

1. **PC-Free Install (`iOS / iPadOS 27.0+`):** Install [**a-Shell mini**](https://apps.apple.com/app/id1543537943) and [**WireGuard**](https://apps.apple.com/app/id1441195209) from the App Store, open **a-Shell mini**, and run:
   ```sh
   curl -fsSL https://raw.githubusercontent.com/hongson117/4AppleTV-S/main/install-ashell.sh | sh
   ```
2. **One-Time USB Setup (`iOS 17.0+`):** Download [`4appletv-s-windows.zip`](https://github.com/hongson117/4AppleTV-S/releases/download/v1.2.2/4appletv-s-windows.zip) (Windows), [`4appletv-s-macos-universal.zip`](https://github.com/hongson117/4AppleTV-S/releases/download/v1.2.2/4appletv-s-macos-universal.zip) (macOS Universal), or [`4appletv-s-linux-x86_64.tar.gz`](https://github.com/hongson117/4AppleTV-S/releases/download/v1.2.2/4appletv-s-linux-x86_64.tar.gz) (Linux `x86_64`), extract completely, connect your iPhone over USB, trust the computer, and run the launcher script.
3. **Zero-VPS WireGuard Self-Refresh:** Sign in with the same Apple ID in **4AppleTV-S → Account**, tap **Export `Loopback.conf` to WireGuard**, toggle the `Loopback` tunnel ON in official WireGuard (connecting to the built-in Rust reflector at `127.0.0.1:51820`), and enjoy 100% free Apple TV control, individual tvOS app sideloading, `LiveContainerTV` management, preventive 7-day expiry hardening, and SHA-256 verified OTA self-updates. *(4AppleTV-S officially replaces the retired 4AppleTV Lite edition.)*
