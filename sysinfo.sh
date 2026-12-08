#!/bin/bash
# Author: Sumit Tewatia
# System Information Report

echo "=============================="
echo "Name: Sumit Tewatia"
echo "Roll No: [Tera Roll No]"
echo "Date: $(date)"
echo "=============================="
echo ""
echo "CPU Model and Cores:"
lscpu | grep -E "Model name|^CPU\(s\):"
echo ""
echo "Total and Used Memory:"
free -h
echo ""
echo "Top 3 Processes by CPU Usage:"
ps aux --sort=-%cpu | head -4
echo ""
echo "Report generated successfully."
