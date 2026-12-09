#!/bin/bash
# Experiment 11: Configuring a Virtual Machine, SSH Access & Basic Linux Operations

# Enable and verify SSH server on Ubuntu VM:
# sudo apt update
# sudo apt install openssh-server -y
# sudo systemctl status ssh

# Key permissions & SSH connection syntax:
# chmod 400 my-key.pem
# ssh -i my-key.pem ubuntu@PUBLIC_IP

# Basic Linux verification commands executed after SSH login:
whoami
hostname
uname -a
pwd
ls -la
free -h
df -h