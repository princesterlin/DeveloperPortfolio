#!/bin/bash
# Author: Princesterlin
echo "=========================================="
echo "Name: Princesterlin | Roll No: 2601010130 "
echo "Date: $03-12-2026"
echo "=========================================="
echo "--- CPU Info ---"
lscpu | grep "Model name"
echo "Cores: $(nproc)"
echo "--- Memory Info ---"
free -h | awk 'NR==1 || NR==2'
echo "--- Top 3 CPU Processes ---"
ps aux --sort=-%cpu | head -4
echo "=========================================="
echo "Report generated successfully."
