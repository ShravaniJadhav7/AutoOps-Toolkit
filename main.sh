
#!/bin/bash

while true
do

echo "===== AutoOps Toolkit ====="

echo "1. Health Check"
echo "2. Backup"
echo "3. User Management"
echo "4. Log Analyzer"
echo "5. Exit"

read choice

case $choice in

1) bash health_check.sh;;

2) bash backup_automation.sh;;

3) bash user_management.sh;;

4) bash log_analyzer.sh;;

5) exit;;

esac

done

