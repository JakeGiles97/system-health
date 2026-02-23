#!/bin/bash

echo "=== system health check ==="
echo "date: $(date)"
echo ""

echo "updating system ..."
sudo apt autoremove -y && sudo apt upgrade -y
echo ""

echo "disk usage:"
df -h
echo ""

echo "memory usage:"
free -h
echo ""

echo "health check complete!"

