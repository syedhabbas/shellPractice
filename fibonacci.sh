#!/bin/bash
# Author - Syed Haider Abbas
# Created - December 22, 2026
# Updated - December 22, 2026
# Version - 1.0.1

n=${1:-10}

a=0;
b=1;

# if (( n > 10 )); then echo "$n is greater than 10"; exit 0; fi

for (( i=0; i<=n; i++ ));
do
	echo -n " $a"
	next=$(( a + b ))
	a=$b
	b=$next
done
echo

