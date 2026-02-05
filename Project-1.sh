#!/usr/bin/env bash
#Recording your name and the date

echo "What is your first name?"
read -r first_name

echo "What is your last name?"
read -r last_name

echo "Create a new file named output.txt"
touch output.txt

date "+DATE: %Y-%m-%d%nTIME: %H:%M:%S" > output.txt

echo "My full name is: ${first_name} ${last_name}" >> output.txt

cp output.txt backup.txt

cat output.txt