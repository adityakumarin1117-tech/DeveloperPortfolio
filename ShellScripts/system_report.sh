#!/bin/bash

# Display a simple report about the current Linux environment.

set -u

echo "================================"
echo "        SYSTEM REPORT"
echo "================================"

echo
echo "Current User:"
whoami

echo
echo "Current Date and Time:"
date

echo
echo "Computer Name:"
hostname

echo
echo "Memory Information:"
free -h

echo
echo "Filesystem Disk Usage:"
df -h

echo
echo "System report completed."
