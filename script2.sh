#!/bin/bash

# ------------------------------------------------------------
# Script Name: script2.sh
# Author: Ishika Verma
# Description:
# This script checks whether the current directory is a Git
# repository or not.
#
# It works by checking the presence of a hidden ".git" folder.
# In Git projects, this folder stores all version control data.
#
# If the ".git" directory exists → It is a Git repository
# If not → It is not a Git repository
# ------------------------------------------------------------

# Display message to indicate script execution
echo "Checking Git repository..."

# Check if ".git" directory exists in current folder
# -d checks if the given path is a directory
if [ -d ".git" ]; then
    echo "This is a Git repository"
else
    echo "Not a Git repository"
fi
