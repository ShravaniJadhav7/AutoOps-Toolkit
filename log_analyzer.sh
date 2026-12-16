
#!/bin/bash

LOG="/var/log/syslog"

echo "Top Errors:"

grep -i "error" $LOG | sort | uniq -c | sort -nr | head

