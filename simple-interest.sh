#!/bin/bash
# Simple Interest Calculator
# Calculates simple interest given principal, annual rate of
# interest, and time period in years.
#
# Author: Mahamudul Chowdhury
# Originally based on an IBM course project.
#
# Input:
# p, principal amount
# t, time period in years
# r, annual rate of interest
#
# Output:
# simple interest = p * t * r / 100

echo "Enter the principal:"
read p
echo "Enter time period in years:"
read t
echo "Enter rate of interest per year:"
read r

s=$(echo "scale=2; $p * $t * $r / 100" | bc)
echo "The simple interest is: "
echo $s
