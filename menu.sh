#!/bin/bash
# menu.sh — simple interactive menu with loop + case

while true; do
  cat << MENU
1) Show current date
2) Show current directory
3) Show logged-in users
4) Exit
MENU

  read -r -p "Enter choice [1-4]: " CH

  case "$CH" in
    1) date ;;
    2) pwd ;;
    3) who ;;
    4) echo "Exiting menu..."; break ;;
    *) echo "Invalid choice. Try again." ;;
  esac

  echo
done
