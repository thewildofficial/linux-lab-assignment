#!/bin/bash
cd /root/linux-lab-assignment/Q5
echo "=== Q5: Storage Health Assessment ==="
echo ""
echo "--- Available storage devices (lsblk) ---"
lsblk
echo ""
echo "--- Mounted filesystems (df -h) ---"
df -h
echo ""
echo "--- Inode utilization (df -i) ---"
df -i
echo ""
echo "--- Disk info (fdisk -l) ---"
fdisk -l 2>/dev/null | head -30
echo ""
echo "--- Report created with vi ---"
head -5 Storage_Assessment_Report.txt
echo ""
echo "Done. Keeping terminal open for screenshot..."
sleep 10
