
#!/bin/bash

LOG_FILE="./logs/health.log"

echo "===== Health Check: $(date) =====" >> "$LOG_FILE"

CPU=$(top -bn1 | grep "Cpu(s)" | awk '{print 100 - $8}')
MEM=$(free | awk '/Mem:/ {print $3/$2 * 100}')
DISK=$(df / | awk 'NR==2 {print $5}')

echo "CPU: $CPU%" >> "$LOG_FILE"
echo "Memory: $MEM%" >> "$LOG_FILE"
echo "Disk: $DISK" >> "$LOG_FILE"

