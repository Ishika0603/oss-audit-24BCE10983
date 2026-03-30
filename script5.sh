#!/bin/bash

# ------------------------------------------------------------
# Script Name: script5.sh
# Author: Ishika Verma
# Description:
# This script acts as a simple Git helper tool.
# It provides a menu-based interface for the user
# to perform basic Git-related operations.
#
# The script performs the following tasks:
# 1. Displays a menu with multiple options
# 2. Takes user input using 'read'
# 3. Uses 'case' statement to execute commands based on input
#
# Options available:
# 1 → Display installed Git version
# 2 → Check if current directory is a Git repository
# 3 → Show Git status
# Any other input → Shows error message
# ------------------------------------------------------------

# Display menu options to the user
echo "Choose an option:"
echo "1. Check Git version"
echo "2. Check repository"
echo "3. Show status"

# Take input from user and store in variable 'choice'
read choice

# Use case statement to handle different user inputs
case $choice in

    # Option 1: Show Git version
    1)
        git --version
        ;;

    # Option 2: Check if .git folder exists
    2)
        # -d checks if directory exists
        if [ -d ".git" ]; then
            echo "Git repo exists"
        else
            echo "No Git repo"
        fi
        ;;

    # Option 3: Show Git status
    3)
        git status
        ;;

    # Default case: Invalid input
    *)
        echo "Invalid choice"
        ;;
esac
