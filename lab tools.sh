#!/bin/bash
# lab tools.sh — functions and a main() to demonstrate them

show_date() {
  echo "Now: $(date)"
}

show_user() {
  echo "User: $USER  Host: $HOSTNAME"
}

main() {
  show_date
  show_user
}

# Auto-run main
main
