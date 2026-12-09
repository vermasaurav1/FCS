#!/bin/bash
# Experiment 3: Directory-Oriented Linux Commands (cd, pwd, mkdir, rmdir)

cd ~ || exit
pwd

mkdir LabDirectory
cd LabDirectory || exit
pwd

mkdir InnerDirectory
cd InnerDirectory || exit
pwd

cd ..
pwd
cd ~ || exit

rmdir LabDirectory/InnerDirectory
rmdir LabDirectory