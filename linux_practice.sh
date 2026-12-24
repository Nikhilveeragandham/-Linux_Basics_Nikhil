#!/usr/bin/env bash
# Linux Basics practical assignment — Nikhil
# Command record based on the commands shown in the submitted Ubuntu screenshots.
# Run individual commands in Ubuntu; Task 5 below records the attempted URL.

# Task 1 — Creating and renaming files/directories
mkdir test_dir
ls
cd test_dir
touch example.txt
ls
mv example.txt renamed_example.txt
ls

# Task 2 — Viewing file contents
cat /etc/passwd
head -n 5 /etc/passwd
tail -n 5 /etc/passwd

# Task 3 — Searching for patterns
grep "root" /etc/passwd

# Task 4 — Zipping and unzipping
zip -r test_dir.zip test_dir
unzip test_dir.zip -d unzipped_dir
ls

# Task 5 — Download attempt shown in screenshot
wget https://example.com/sample.txt
# The screenshot shows HTTP 404 Not Found; the download did not succeed.

# Task 6 — Changing permissions
touch secure.txt
ls
chmod 444 secure.txt
ls -l secure.txt

# Task 7 — Environment variables
export MY_VAR="Hello, Linux!"
echo $MY_VAR
