#!/bin/bash
# My first script...!


echo "Hello DevOps...!"
echo "Today I am learning shell scripting...!"

echo "Login shell setting: ${SHELL:- not set}"
ls -l /bin/sh

# default value for name.
echo "Print variable...${name:-"Guest"}"
echo "$name"

# define range
echo {1..10}
touch file{1..5}.txt

# find file and execute command, wc will count the lines in 
# specified files *.txt 
find . -name "*.txt" -exec wc -l {} \;

# with $MY_NAME, will not print anything because no value is present

echo -e "It will not print anything because varialbe is not defined..$MY_NAME \n"

# Define variable...

echo -e "Variable is defined...\n"
MY_NAME="Syed Haider Abbas"
echo -e  "Print variable value:  $MY_NAME\n"

# Throw Output Away (/dev/null)
ls # will list directory 
ls -l hello.sh syed.txt 2> /dev/null # will not show error for missing file syed.txt

# read input from a file
echo -e "Read input from a file...\n"
wc -l < hello.sh

# count cherry from file fruits.txt 
grep cherry fruits.txt | wc -l

# tee, save and show at the same time
sort fruits.txt | uniq | tee unique.txt
cat unique.txt


