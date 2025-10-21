#!/bin/bash
# countdown.sh — prompt for N, validate, while loop countdown, then Liftoff!

read -r -p "Enter a positive number N: " N

# Validate: not empty, integer, > 0
if ! [[ "$N" =~ ^[0-9]+$ ]] || [ "$N" -le 0 ]; then
  echo "Error: Please enter a positive integer."
  exit 1
fi

while [ "$N" -gt 0 ]; do
  echo "$N"
  N=$(( N - 1 ))
done

echo "Liftoff!"
