#!/bin/bash
# Paradox Poison - Linux installer (Responder)
set -e

echo "[*] Paradox Poison installer (Linux)"

sudo apt update
sudo apt install -y git python3 python3-pip

if [ ! -d "Responder" ]; then
  git clone https://github.com/lgandx/Responder.git
fi

cd Responder
pip3 install -r requirements.txt || true

echo ""
echo "[+] Done."
echo "    Run with: sudo python3 Responder.py -I <interface> -rdwv"
echo "    Example:  sudo python3 Responder.py -I eth0 -rdwv"
