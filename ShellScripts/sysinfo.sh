#!/bin/bash
# Author: Sonu Kumar

echo "===== SYSTEM INFORMATION REPORT ====="
echo "Name: Sonu Kumar"
echo "Roll Number: 2601410084"
echo "Date: $(date)"

echo ""
echo "===== CPU INFORMATION ====="
lscpu | grep -E '^Model name:|^CPU\(s\):|^Core\(s\) per socket:'

echo ""
echo "===== MEMORY INFORMATION ====="
free -h

echo ""
echo "===== TOP 3 CPU PROCESSES ====="
ps -eo pid,comm,%cpu --sort=-%cpu | head -n 4

echo ""
echo "Report generated successfully."