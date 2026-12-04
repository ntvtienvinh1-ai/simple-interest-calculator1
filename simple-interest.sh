#!/bin/bash

# Simple Interest Calculator
# Formula: Simple Interest = (Principal x Rate x Time) / 100

echo "Simple Interest Calculator"
echo "--------------------------"

read -p "Enter the principal amount: " principal
read -p "Enter the annual interest rate (%): " rate
read -p "Enter the time period (years): " time

interest=$(echo "scale=2; $principal * $rate * $time / 100" | bc)

echo "Principal: $principal"
echo "Rate:      $rate%"
echo "Time:      $time years"
echo "Simple interest = $interest"
