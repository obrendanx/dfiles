#!/bin/bash

# ───────────────────────────────────────────────
#  Menu entries (fake headers + apps)
# ───────────────────────────────────────────────

menu="=== Utilities ===
SSH Server (WEB)
SSH Server (MAC)
Mac Tailscale SSH
"

# ───────────────────────────────────────────────
#  Show menu using wofi
# ───────────────────────────────────────────────

selected_option=$(echo -e "$menu" | wofi --dmenu --prompt "僕のアプリ")

# Ignore header lines
case "$selected_option" in
    "=== Utilities ==="|"")
        exit 0
        ;;
esac

# ───────────────────────────────────────────────
#  Actions
# ───────────────────────────────────────────────

case "$selected_option" in
    "SSH WEB")
        kitty -e ssh b_admin@192.168.1.235 &
        ;;
    "SSH MAC")
        kitty -e ssh brendanewen@192.168.1.113 &
        ;;
    "Mac Tailscale SSH")
        kitty -e ssh -L 8385:127.0.0.1:8384 brendanewen@100.119.208.117 &
        ;;
esac
