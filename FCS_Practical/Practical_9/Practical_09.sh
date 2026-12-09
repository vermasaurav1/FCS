#!/bin/bash
# Experiment 9: GitHub Repository Creation & Local/Remote Synchronization

mkdir -p github-practical
cd github-practical || exit

git init
echo "# GitHub Practical" > README.md
git add README.md
git commit -m "Initial commit"

git branch -M main
# Replace USERNAME and REPOSITORY with your actual GitHub repo URL
git remote add origin https://github.com/nihal1538/REPOSITORY.git
git remote -v
git push -u origin main

# Later synchronization workflow:
echo "Remote repository synchronization" >> README.md
git add README.md
git commit -m "Add synchronization note"
git push
git pull origin main