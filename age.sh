#!/bin/bash
echo "the domain to determine the age"
read -p "enter your name" name
read -p "enter your age" age


if [[ $age -lt 10 ]]; then
echo "the name is baby"
elif [[ $age -gt 20 ]]; then
echo "is a adult"
else
echo " $name is old "
fi

