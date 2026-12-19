#!/data/data/com.termux/files/usr/bin/bash
# Paradox Poison - Termux helper (Responder)
set -e

echo "[*] Paradox Poison - Termux helper"
echo "[!] Responder works best with root / proper interface control."
echo "    On plain Termux it is limited. Prefer Kali Nethunter or a real Linux box."

pkg update -y
pkg install -y git python

if [ ! -d "Responder" ]; then
  git clone https://github.com/lgandx/Responder.git
fi

echo ""
echo "[+] Repo cloned."
echo "    Try: python Responder.py -h"
