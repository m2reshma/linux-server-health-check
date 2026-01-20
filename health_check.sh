#!/bin/bash

echo "===== Server Health Check ====="
echo "Date: $(date)"

echo "Uptime:"
uptime

echo "Disk Usage:"
df -h

echo "Memory Usage:"
free -m

echo "CPU Load:"
top -bn1 | head -5

