#!/bin/bash
# Author - Syed Haider Abbas
# Created - December 22, 2026
# Updated - December 22, 2026
# Version - 1.0.1

echo "read command, read user input...!"

echo "What is Your Name...?"
read name
echo "Your Name is...: $name"

# -p option show prompt on the same line.
#
read -p "Enter your age...:  " age
echo " You are $age years old...!"


