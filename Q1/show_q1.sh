#!/bin/bash
cd /root/linux-lab-assignment/Q1
echo "=== Q1: Linux Environment Verification ==="
echo ""
echo "--- Username ---"
whoami
echo ""
echo "--- User & Group Info ---"
id
echo ""
echo "--- Groups ---"
groups
echo ""
echo "--- Current Shell ---"
echo $SHELL
echo ""
echo "--- Working Directory ---"
pwd
echo ""
echo "--- Files in Workspace (first 20) ---"
ls -la /root | head -20
echo ""
echo "--- Network Connectivity ---"
ping -c 2 8.8.8.8
echo ""
echo "Done. Keeping terminal open for screenshot..."
sleep 10
