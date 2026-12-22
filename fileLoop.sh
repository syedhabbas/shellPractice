#!/bin/bash
# Author - Syed Haider Abbas.
# Created - December 22, 2026
# Updated - December 22, 2026
# Version - 1.0.3

echo -e  "Looping through files...!\n"

mkdir -p logs && touch "logs/app.log" "logs/web.txt" "logs/server.log" "logs/readme.txt"
touch logs/file{1..5}.log
shopt -s nullglob

for f in logs/*.log; do
	echo "Processing...:   $f"
done

