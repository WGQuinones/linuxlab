#!/bin/bash
# check file.sh — validates filename, checks existence, optional create

read -r -p "Enter a filename: " FNAME

# As requested: use [ ! -n ] to detect empty, also add -z as extra robustness
if [ ! -n "$FNAME" ] || [ -z "$FNAME" ]; then
  echo "Error: No filename entered. Exiting."
  exit 1
fi

if [ -f "$FNAME" ]; then
  echo "File '$FNAME' exists."
else
  echo "File '$FNAME' not found."
  read -r -p "Create it? (y/n): " ANS
  if [ "$ANS" = "y" ] || [ "$ANS" = "Y" ]; then
    : > "$FNAME"
    echo "Created '$FNAME'."
  else
    echo "No file created. Exiting gracefully."
    exit 0
  fi
fi
