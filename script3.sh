#!/bin/bash

# ------------------------------------------------------------
# Script Name: script3.sh
# Author: Ishika Verma
# Description:
# This script displays the current Git status of the repository.
#
# It performs the following steps:
# 1. Checks if Git is installed on the system
# 2. Verifies whether the current directory is a Git repository
#    by checking the presence of ".git" folder
# 3. If both conditions are satisfied, it runs 'git status'
#    to show tracked, untracked, and modified files
# ------------------------------------------------------------

# Check if Git is installed
# 'command -v git' verifies availability of git command
# Output is hidden using >/dev/null 2>&1
if command -v git >/dev/null 2>&1; then

    # Check if current directory is a Git repository
    # -d ".git" checks for existence of .git folder
    if [ -d ".git" ]; then
        echo "===== Git Status ====="
        
        # Display Git status
        git status
    else
        echo "Not inside a Git repository"
    fi

else
    echo "Git is not installed"
fi
