#!/bin/bash
# Cleanup old log files

LOG_DIR="/var/log"
echo "Cleaning log files older than 7 days..."

find $LOG_DIR -type f -name "*.log" -mtime +7 -exec rm -f {} \;

echo "Log cleanup completed."
