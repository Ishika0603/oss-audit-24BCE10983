OSS Capstone Project

‍ Student Details
	•	Name: Ishika
	•	Roll Number:24BCE10983

⸻

 Chosen Software

Git (Version Control System)

Git is a free and open-source version control system used to track changes in files and manage software development projects efficiently.

⸻

 Project Overview

This project demonstrates the use of shell scripting and Git commands in a Unix-based environment. It consists of five scripts that perform various tasks such as checking system information, verifying Git repositories, displaying Git status, viewing commit history, and providing a simple Git helper menu.

These scripts are designed to run on Linux systems and help in understanding basic command-line operations and version control concepts.

⸻
 Script Descriptions
️⃣ script1.sh – System and Git Information

This script displays system-related information such as:
	•	Current user name
	•	Kernel version
	•	Current date and time

It also checks whether Git is installed and displays the installed Git version.

⸻
️⃣ script2.sh – Check Git Repository

This script checks whether the current directory is a Git repository by verifying the presence of the .git folder.

⸻

script3.sh – Show Git Status

This script:
	•	Checks if Git is installed
	•	Verifies if the current directory is a Git repository
	•	Displays the current Git status using git status

⸻

️ script4.sh – Show Recent Commits

This script displays the last 5 commits of the repository using:
git log -5 --oneline
script5.sh – Simple Git Helper

This script provides a menu-based interface with options to:
	•	Check Git version
	•	Verify if the directory is a Git repository
	•	Display Git status

It uses user input and a case statement to perform different operations.

 Steps to Run Scripts on Linux

Step 1: Clone the Repository
git clone github.com/Ishika0603/oss-audit-24BCE10983.git 
Step 2: Navigate to the Project Directory
cd oss-audit-24BCE10983
Step 3: Give Execution Permission
chmod +x script1.sh script2.sh script3.sh script4.sh script5.sh
Step 4: Run the Scripts

Run each script using:
./script1.sh
./script2.sh
./script3.sh
./script4.sh
./script5.sh

Dependencies
	•	Git must be installed on the system
	•	Basic Linux/Unix shell environment

Most Linux distributions already include these by default.

Conclusion

This project helped in understanding shell scripting, basic Linux commands, and Git operations. It demonstrates how simple scripts can automate tasks and improve productivity while working with version control systems.

