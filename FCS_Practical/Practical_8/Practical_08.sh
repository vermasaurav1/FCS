#!/bin/bash
# Experiment 8: Linux Command-Line File Management, Navigation & Help

mkdir -p ~/FCS_Practicals/command_lab/docs
cd ~/FCS_Practicals/command_lab || exit
pwd

touch first.txt second.txt
echo "Operating System Lab" > first.txt
cat first.txt

cp first.txt docs/copy.txt
mv second.txt renamed.txt
ls -la
cat docs/copy.txt

grep "System" first.txt
find . -type f
cat first.txt | grep "Lab"
ls --help | head -n 10