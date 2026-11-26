
#!/bin/bash
# Author: Manas Singh Airy

echo "================================"
echo "       SYSTEM INFORMATION"
echo "================================"

echo "Name: Manas Singh Airy"
echo "Roll Number: 2601420037"
echo "Date: $(date)"
echo

echo "CPU Model:"
lscpu | grep "Model name" | head -1

echo "Physical Cores:"
lscpu | grep "Core(s) per socket"

echo "Logical CPUs:"
nproc

echo
echo "Memory Information:"
free -h | awk 'NR==2 {print "Total Memory: " $2 "\nUsed Memory: " $3}'

echo
echo "Top 3 Processes by CPU Usage:"
ps aux --sort=-%cpu | head -4

echo
echo "Report generated successfully."
