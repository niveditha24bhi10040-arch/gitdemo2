#!/bin/bash
echo "--- SYSTEM INFORMATION ---"
echo "Kernel Version: $(uname -r)"
echo "Current User: $(whoami)"
echo "Operating System: $(uname -o)"
echo "System Uptime: $(uptime -p)"
echo "--------------------------"
