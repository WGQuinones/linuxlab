#!/bin/bash
# greet.sh — greets by CLI argument(s) or interactively, supports full names with spaces

if [ $# -gt 0 ]; then
  NAME="$*"
else
  read -r -p "Enter your name: " NAME
fi

echo "Welcome to the LINUX Research Lab, ${NAME}!"
