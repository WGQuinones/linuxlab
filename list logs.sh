#!/bin/bash
# list logs.sh — list logs/*.log, count total

shopt -s nullglob
COUNT=0

for f in logs/*.log; do
  echo "$f"
  COUNT=$(( COUNT + 1 ))
done

echo "Total log files: $COUNT"
