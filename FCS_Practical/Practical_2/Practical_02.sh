#!/bin/bash
# Experiment 2: Basic Linux Commands (ls, cp, mv, rm, cat, less)

mkdir -p ~/FCS_Practicals
cd ~/FCS_Practicals || exit
pwd

echo "Linux practical file" > notes.txt
cp notes.txt notes_backup.txt
ls -l
ls -a

mv notes_backup.txt backup.txt
cat notes.txt
# less notes.txt   # Press 'q' to exit interactive pager
rm backup.txt
ls