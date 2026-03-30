#!/bin/bash

# ------------------------------------------------------------
# Script Name: script4.sh
# Author: Ishika Verma
# Description:
# This script displays the most recent commits in a Git repository.
#
# It performs the following steps:
# 1. Checks whether the current directory is a Git repository
#    by verifying the presence of the ".git" folder
# 2. If inside a Git repository, it shows the last 5 commits
#    using 'git log -5 --oneline'
#
# 'git log -5' → shows last 5 commits
# '--oneline' → displays each commit in a short, single-line format
# ------------------------------------------------------------

# Check if current directory is a Git repository
# -d ".git" verifies if .git folder exists
if [ -d ".git" ]; then
    echo "===== Last 5 Commits ====="
    
    # Display last 5 commits in short format
    git log -5 --oneline
else
    echo "Not a Git repository"
fi
