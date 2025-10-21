#!/bin/bash
# system report.sh — uptime/disk functions with interactive loop menu

show_uptime() { uptime; }
show_disk() { df -h; }

while true; do
  cat << MENU
1) Show system uptime
2) Show disk usage
3) Exit
MENU

  read -r -p "Enter choice [1-3]: " CH
  case "$CH" in
    1) show_uptime ;;
    2) show_disk ;;
    3) echo "System report closed."; break ;;
    *) echo "Invalid choice. Try again." ;;
  esac

  echo
done
