#!/bin/bash
# Experiment 6: Linux Memory Management Commands
free -h
vmstat 1 5
cat /proc/meminfo | head -15
ps aux --sort=-%mem | head