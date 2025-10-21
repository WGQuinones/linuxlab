#!/bin/bash
# hello.sh — prints username, hostname, and date using variables

USER_NAME="$USER"
HOST_NAME="$(hostname)"
NOW_DATE="$(date)"

echo "User: $USER_NAME"
echo "Host: $HOST_NAME"
echo "Date: $NOW_DATE"
