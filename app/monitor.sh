#!/bin/bash

echo "================================"
echo "      DEPLOYGUARD MONITOR"
echo "================================"

echo ""
echo "1. Server Hostname:"
hostname

echo ""
echo "2. Current Date:"
date

echo ""
echo "3. Server Uptime:"
uptime

echo ""
echo "4. Memory Usage:"
free -h

echo ""
echo "5. Disk Usage:"
df -h /

echo ""
echo "6. IP Address:"
hostname -I

echo ""
echo "================================"
echo "     MONITORING COMPLETED"
echo "================================"
