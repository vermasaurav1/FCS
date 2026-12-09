#!/bin/bash
# Experiment 1: GCC setup, compilation, timestamps & Makefile
sudo apt update
sudo apt install build-essential -y
gcc --version
make --version

mkdir -p ~/FCS_Practicals
cd ~/FCS_Practicals || exit
gcc practical01.c -o practical01
./practical01

touch sample.txt
stat sample.txt
touch -a -t 202510191215.00 sample.txt
touch -m -t 202510201430.00 sample.txt
stat sample.txt