#!/bin/bash
# Author - Syed Haider Abbas
# Created - December 22, 2026
# Updated - December 22, 2026
# Version - 1.0.1

echo -e "Table, multiply number by 1 through 10"

n=${1:-5}
for i in {1..10}; do
	printf '%d x %2d = %d\n' "$n" "$i" $(( n * i )) 
done

# by default it will print table for 5
# or we can pass an argument for a specified table 
# ./table.sh 8
# %2d: right-align in width 2
