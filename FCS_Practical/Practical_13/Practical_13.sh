#!/bin/bash
# Experiment 13: Linux System Performance Monitoring

# Live CPU & Process Monitoring
# top        # Press 'q' to quit
# htop       # Interactive viewer (install via: sudo apt install htop sysstat -y)
ps aux --sort=-%cpu | head

# Memory & Virtual Memory Monitoring
free -h
cat /proc/meminfo | head -n 15
vmstat 1 5

# Disk Usage & I/O Monitoring
df -h
du -sh ~
iostat -xz 1 3