#!/bin/bash
# daily task.sh — runs lab tools and system report, appends summary

./"lab tools.sh"

# Run system report menu and auto-exit (if piped externally, will still work)
./"system report.sh"

echo "Task run by $USER on $(date)" >> summary.txt

echo "Daily automation complete. Report saved."
echo "----- summary.txt -----"
cat summary.txt
