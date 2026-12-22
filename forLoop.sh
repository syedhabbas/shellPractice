
#!/bin/bash
# Author - Syed Haider Abbas
# Updated - December 22, 2026
# Version - 1.0.1

# for loop

echo -e "for list:     \n";

for s in web http https smtp nginx; do echo -e "   $s"; done;

for i in {1..5}; do echo -e "Iteration...:   $i";done;

echo -e "\n"

# while loop, will keep running while condition is true.

echo -e "While Loop...!\n"
n=1; while (( n <= 5 )); do echo -e "While loop Iteration...:     $n";(( n++ ));done;

echo -e "\n"
# until loop, will keep running untill condition is true.

echo -e "\n"
i=1; until (( i >=5 )); do echo -e "do Until loop Iteration...:     $i"; (( i++ ));done;

