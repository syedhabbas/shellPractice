#!/bin/bash

echo "Output text..."
name="Kamran"
echo $name
echo "Length of variable name : ${#name}" 

app="payment service"

echo "Double quotes expand: $app"
echo 'Single quores do not : $app'

echo "Baces mark the name : ${app}_v2"

#PORT=9090
echo "Default value if not set : ${PORT:-8080}"

echo "Script Name is : $0"

ls -l /etc/hostname /dev/null
echo "Status of successful ls is : $?"

ls -l /no/such/file > /dev/null
echo "Status of failed ls is : $?"


