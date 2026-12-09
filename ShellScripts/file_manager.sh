#!/bin/bash

echo "===== FILE MANAGER ====="
echo "Current Directory:"
pwd

echo "Files and Folders:"
ls -la

echo "Total Files:"
find . -maxdepth 1 -type f | wc -l
