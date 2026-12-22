#!/bin/bash
# Author - Syed Haider Abbas.
# Updated - December 22, 2026
# Version - 1.0.1

echo -e "Nested Loop, break and continue\n"
echo -e "break leaves a loop, continue skips to the next iteration., break 2 leaves two levels.\n"
for i in {1..3}; do
	for j in {1..3}; do

		(( j == 2 )) && continue;      
		(( i == 3 )) && break;      
		echo -e  "i=$i j=$j"
	done;	
done;
