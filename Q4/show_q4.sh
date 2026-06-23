#!/bin/bash
cd /root/linux-lab-assignment/Q4
echo "=== Q4: File I/O Investigation ==="
echo ""
echo "--- lsof output (first 10 lines) ---"
lsof | head -10
echo ""
echo "--- ulimit -a ---"
ulimit -a
echo ""
echo "--- Redirection tests ---"
echo "stdout test" > stdout.txt 2> stderr.txt
cat stdout.txt
echo ""
ls nonexistent 2> error.log
cat error.log
echo ""
echo "--- FD info ---"
ls -la /proc/$$/fd/
echo ""
echo "Done. Keeping terminal open for screenshot..."
sleep 10
