#!/bin/bash

read -p "Enter the principal: " p
read -p "Enter the rate of interest: " r
read -p "Enter the time period in years: " t

awk -v p="$p" -v r="$r" -v t="$t" 'BEGIN {printf "Simple interest = %.2f\n", p*r*t/100}'
