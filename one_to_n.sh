#!/bin/bash
# Author - Syed Haider Abbas.
# Created - December 22, 2026
# Updated - December 22, 2026
# Version - 1.0.1

echo -e "start a counter at 1 and increase it untill it passes N."

p=10;
n=${1:-5}
echo -e $p;
echo -e $n;

for (( i=1; i<=n; i++)); do
	echo -n " $i"
done
echo


# n=${1:-5}: use the first argument, or 5 if there is none.

# for ((i=1; i<=n; i++)): initialise; test; increment.

# echo -n: print without a newline; the final echo adds one.

