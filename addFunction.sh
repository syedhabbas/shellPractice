#!/bin/bash
# Author - Syed Haider Abbas
# Created - December 22, 2026
# Updated - December 22, 2026
# Version - 1.0.1


add () {
	local sum=$(($1 + $2))
	echo  "$sum"
}
result=$(add 10 20)
echo "The sum is $result"

greeting () {
	echo "Hello fom Alice...!"
}

greeting

hello () {
	local name=$1
	echo "Hello from $name"
}
hello "Hassan"

