#!/bin/bash
# Positional parameters.
# arguments given to script

echo "Script Name: $0"
echo "First Argument: $1"
echo "Second Argument: $2"
echo "Count all Arguments: $#"
echo "Display all arguments: $@"
echo "All arguments joined in a string: $*"

echo '--- loop over "$@" ---'

for a in "$@"; do echo "[$a]"; done

shift

echo "After shift, first is now : $1"

# run script as follow with arguments
# ./positionalParameters.sh syed mikaal munzela hassan
