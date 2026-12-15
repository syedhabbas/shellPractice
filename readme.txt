
n=1
echo "Evaluate Number...!"

if ! [[ $n =~ ^-?[0-9]+$ ]]; then
	echo "Error: $n is not an integer"
	exit 1
fi


How It Breaks Down

• [[ ... ]]. Bash’s extended test command used to evaluate conditional expressions. Unlike single brackets [ ... ], it safely handles empty variables without causing syntax errors and supports advanced features like regular expressions.
• $n. The variable whose value is being checked.
• =~. The regular expression (regex) matching operator in Bash. It checks if the value on the left matches the pattern on the right.
• ^. An anchor representing the start of the string. This ensures there are no extra characters before the number.
• -?. Matches an optional minus sign (-). The ? means "zero or one time," allowing the expression to accept both negative numbers (like -42) and positive numbers (like 42).
• [0-9]+. Matches one or more digits. [0-9] represents any single digit from 0 to 9, and + means "one or more times".
• $. An anchor representing the end of the string. Combined with ^, it guarantees the entire variable is just the integer, not something like 123abc.
