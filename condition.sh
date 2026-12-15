#!/bin/bash
###################################
# Author : Syed Haider Abbas
# Version : 1.0.1
# Updated : December 15, 2026
# #################################

score=${value:-97}
echo "Defautl score is: $score"

if (( $score > 100 )); then
	echo "Invalid value, more than 100"
	exit 1
fi

if (( $score >= 80 && $score <= 100 )); then
	echo "Grade is A+"
elif (( $score >= 70 && $score < 80 )); then
	echo "Grade is A...!"
elif (( $score >= 60 && $score < 70 )); then
	echo "Grade is B...!"
else 
	echo "Grade is C...!"
fi

# using -ge and -gt etc

age=25; has_id="yes"

if [[ $age -ge 18 && $has_id == "yes" ]]; then echo "Access is Allowed...!"; fi

# file check
ls -lp


if ! [[ -f missing.txt ]]; then echo "file missing.txt dont exists...!"; fi
echo "missing.txt is created...!"; 
touch missing.txt

ls -lp
if [[ -f missing.txt ]]; then echo "file missing.txt exists...!"; fi

n=1
echo "Evaluate Number...!"

if ! [[ $n =~ ^-?[0-9]+$ ]]; then
	echo "Error: $n is not an integer"
	exit 1
fi

if [[ $n -gt 0 ]]; then echo "$n is positive..!"
	elif [[ $n -lt 0 ]]; then echo "$n is negative...!"
	else echo "$n is zero"
fi

number=${value:-200}
num=300
echo $number 
echo $num
