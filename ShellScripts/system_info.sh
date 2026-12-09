#!/bin/bash
echo "===== SYSTEM INFORMATION ====="
echo "Username: $(whoami)"
echo "Date: $(date)"
echo "Current Directory: $(pwd)"
echo "Operating System:"
uname -a
echo "Disk Usage:"
df -h
