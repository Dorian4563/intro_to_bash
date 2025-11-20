#!/bin/bash
echo "the domain to determine the age"
read -p "enter your name" name
read -p "enter your age" age


if [[ $age -lt 15 ]]; then
echo "the name is boy"
elif [[ $age -gt 40 ]]; then
echo "is a father"
else
echo " $name is parent "
fi

