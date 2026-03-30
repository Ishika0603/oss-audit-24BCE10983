#!/bin/bash

# ------------------------------------------------------------
# Script Name: script1.sh
# Author: Ishika Verma
# Description:
# This script generates a basic system report and checks
# whether Git is installed on the system.
#
# It performs the following tasks:
# 1. Displays current user name using 'whoami'
# 2. Displays system kernel version using 'uname -r'
# 3. Shows current date and time using 'date'
# 4. Checks if Git is installed using 'command -v git'
# 5. If Git is available, it displays the installed version
# ------------------------------------------------------------

# Display system-related information
echo "===== System Report ====="

# Show current logged-in user
echo "User: $(whoami)"

# Show system kernel version
echo "Kernel: $(uname -r)"

# Show current date and time
echo "Date: $(date)"

# Print a blank line for better readability
echo ""

# Display Git-related information
echo "===== Git Information ====="

# Check if Git is installed on the system
# 'command -v git' checks if git command exists
# >/dev/null 2>&1 hides output (clean display)
if command -v git >/dev/null 2>&1; then
    echo "Git is installed"
    
    # Display installed Git version
    git --version
else
    echo "Git is NOT installed"
fi
