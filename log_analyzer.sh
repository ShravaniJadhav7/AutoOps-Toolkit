
#!/bin/bash

LOG="/var/log/syslog"

echo "===== Log Analyzer ====="
echo "Analyzing system errors..."
echo

grep -i "error" "$LOG" | \
sed 's/^[^ ]* [^ ]* [^ ]* //' | \
sort | uniq -c | sort -nr | head -10

echo
echo "===== Analysis Completed ====="

