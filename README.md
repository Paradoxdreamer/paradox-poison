# Paradox Poison

LLMNR / NBT-NS / mDNS poisoner and credential harvester (Responder).

Paradox operator kit with Linux + Termux helpers.

**Upstream:** [lgandx/Responder](https://github.com/lgandx/Responder)

---

## Files

| File | Purpose |
|------|---------|
| `install-linux.sh` | Clone + basic setup on Linux |
| `install-termux.sh` | Termux helper |
| `README.md` | This file |

---

## Quick Start (Linux)

```bash
git clone https://github.com/Paradoxdreamer/paradox-poison.git
cd paradox-poison
chmod +x install-linux.sh
./install-linux.sh

cd Responder
sudo python3 Responder.py -I eth0 -rdwv
```

---

## Termux

Limited. Best used on Kali Nethunter or a real Linux box. The helper just clones the repo.

---

## Notes

Classic internal network tool for capturing NetNTLM hashes.  
Use only on networks you are authorized to test.

---

## Paradox Collection

- Paradox Sovereign → Havoc
- Paradox Alloy → Sliver
- Paradox Phantom → Evilginx
- Paradox Oracle → BloodHound
- **Paradox Poison** → Responder (this)
- Paradox Relay → krbrelayx
