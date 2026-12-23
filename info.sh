#!/bin/bash
# Author - Syed Haider Abbas.
# Created - December 22, 2026
# Updated - December 22, 2026
# Version - 1.0.1

info () {
	echo "Name of Script...: $0"
	echo "Number of Arguments...: $#"
	echo "All Arguments...: $@"
	echo "First Argument...: $1"
	echo "Second Arguemnt...: $2"
	echo "Third Argument...: $3"
	echo "Loop through Arguments..."
	for i in "$@"; do
		echo "Item...: $i"
	done
}
info red green blue
