#!/bin/bash
# Experiment 7: Version Control Using Git

git --version
mkdir -p git-practical
cd git-practical || exit

git init
git config user.name "Nihal Agarwal"
git config user.email "nihal@example.com"

echo "# Git Practical" > README.md
git status
git add README.md
git status
git commit -m "Initial commit"
git log --oneline

echo "Learning Git basics" >> README.md
git diff
git add README.md
git commit -m "Update README"
git log --oneline