#!/bin/bash
echo "Scanning logs for errors..."
grep -Ei "error|warning|fail" /var/log/syslog | head -n 10 || echo "No logs accessible."
