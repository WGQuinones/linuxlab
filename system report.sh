#!/bin/bash
# system report.sh — uptime/disk functions, initial test run once

show_uptime() { uptime; }
show_disk() { df -h; }

# Call each once for verification
show_uptime
show_disk
