#!/bin/bash
# Script to check disk usage

THRESHOLD=80
USAGE=$(df / | awk 'NR==2 {print $5}' | sed 's/%//')

if [ "$USAGE" -gt "$THRESHOLD" ]; then
    echo "Warning: Disk usage is above $THRESHOLD%"
else
    echo "Disk usage is under control: $USAGE%"
fi
