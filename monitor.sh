#!/bin/bash
#             IoT            Node                  Health                Monitor
echo        "===           Health       report:      $(hostname)            ==="
echo"Uptime  :$(uptime -p)"
echo"Memory:$(free -h|awk'/^Mem/{pprint $3"used of"$2}')"
echo "Disk(/): $(df -h/|awk'NR==2{print $3" used of"$2}')"