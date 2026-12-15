#!/bin/bash

# check if root user exists in /etc/password

if grep "root" /etc/passwd; then
	echo "root user exists"
else 
	echo "root user don't exists...!"

fi

score=${1:-72}

if ((score >=40)); then 
	echo "Pass"
else 
	echo "Fail"
fi

