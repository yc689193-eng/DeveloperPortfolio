
#!/bin/bash
# Author: Yash Chauhan

echo "================================="
echo " SYSTEM INFORMATION REPORT"
echo " Author: Yash Chauhan"
echo " Roll Number: YOUR_ROLL_NUMBER"
echo " Date: $(date)"
echo "================================="

echo ""
echo "CPU INFORMATION:"
lscpu | grep -E "Model name|^CPU\\(s\\):" | head -2

echo ""
echo "MEMORY INFORMATION:"
free -h | awk 'NR==2 {print "Total RAM:", $2, "Used RAM:", $3}'

echo ""
echo "TOP 3 PROCESSES BY CPU:"
ps aux --sort=-%cpu | head -4

echo ""
echo "Report generated successfully."

