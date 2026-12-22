#!/bin/bash
# Author - Syed Haider Abbas
# Created - December 22, 2026
# Updated - December 22, 2026
# Version - 1.0.1

n=${1:-1}
if (( n < 2 )); then echo "$n is not prime"; exit 0; fi
for (( i=2; i*i<=n; i++ ));do 
	if (( n % i == 0 )); then
		echo "$n is not a Prime (divisible by $i)"
		exit 0
	fi
done
echo "$n is Prime Number...!"

