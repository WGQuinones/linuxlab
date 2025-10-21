#!/bin/bash
# lab modules.sh — consolidated function library (no direct execution)

show_date() { echo "Now: $(date)"; }
show_user() { echo "User: $USER  Host: $HOSTNAME"; }
show_uptime() { uptime; }
show_disk() { df -h; }
