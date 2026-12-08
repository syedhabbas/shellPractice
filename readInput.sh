#!/bin/bash

# Reading Input with read, takes one line from standard input & store in in a variable
# printf 'Syed Hassan Abbas\ngit jenkins docker ansible\n' | ./readInput.sh

read -r -p "Name is : " name
read -r -p "Three Tools: " t1 t2 rest

echo "Hello $name"
echo "Length of argument : ${#name}"
echo "First=$t1 Second=$t2 Remaining=$rest"




