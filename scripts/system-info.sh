
#!/bin/bash

echo "================================"
echo "     IRAM AWS SERVER REPORT"
echo "================================"

echo "Date and Time:"
date

echo ""
echo "Hostname:"
hostname

echo ""
echo "Operating System:"
lsb_release -d

echo ""
echo "CPU Information:"
nproc

echo ""
echo "Disk Usage:"
df -h /

echo ""
echo "Memory Usage:"
free -h

echo ""
echo "Server Uptime:"
uptime

echo "================================"
echo "Report completed successfully!"

