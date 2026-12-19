
#!/bin/bash

echo "===== DeployGuard Network Check ====="

echo "1. IP Address:"
hostname -I

echo "2. Internet Connectivity:"
ping -c 4 8.8.8.8

echo "3. DNS Check:"
getent hosts google.com

echo "===== Network Check Completed ====="
