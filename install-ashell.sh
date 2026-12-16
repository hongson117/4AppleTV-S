#!/bin/sh
# Cài đặt 4AppleTV-S không cần máy tính trên iOS / iPadOS 27+ qua a-Shell / a-Shell mini
# kết hợp WireGuard chính chủ (0 cần VPS).
#
# Cách chạy trong a-Shell mini (App Store id1543537943):
#   curl -fsSL https://raw.githubusercontent.com/hongson117/4AppleTV-S/main/install-ashell.sh | sh
set -eu

IPA_URL="https://github.com/hongson117/4AppleTV-S/releases/latest/download/4AppleTV-S.ipa"
LOOPBACK_URL="https://raw.githubusercontent.com/hongson117/4AppleTV-S/main/Loopback.conf"

echo "====================================================================="
echo "  4AppleTV-S — Cài đặt không cần PC qua a-Shell / a-Shell mini"
echo "====================================================================="
echo "Link 4AppleTV-S.ipa : $IPA_URL"
echo "Link Loopback.conf  : $LOOPBACK_URL"
echo ""
echo "Đang khởi chạy siboot cho a-Shell..."
echo "Khi siboot mở lên, chọn: Install -> Any IPA / Link -> dán link 4AppleTV-S.ipa ở trên."
echo ""
curl -fsSL https://raw.githubusercontent.com/FrizzleM/siboot/main/ashell/install.sh | sh
