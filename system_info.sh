#!/bin/bash
# Script to print basic system information

echo "System Information"
echo "------------------"
echo "Hostname: $(hostname)"
echo "Current User: $(whoami)"
echo "Date & Time: $(date)"
echo "Uptime:"
uptime
