#!/bin/bash
# Positional parameters.
# arguments given to script

echo "Script: $0"
echo "First: $1"
echo "Second: $2"
echo "Count: $#"
echo "All arguments: $@"
echo "All arguments joined in a string: $*"

echo '--- loop over "$@" ---'

for a in "$@"; do echo "[$a]"; done

shift

echo "After shift, first is now : $1"

# run script as follow with arguments
# ./positionalParameters.sh syed mikaal munzela hassan
