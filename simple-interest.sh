
#!/bin/bash

# Simple Interest Calculator

echo "Simple Interest Calculator"
echo "-------------------------"

read -p "Enter principal amount: " principal
read -p "Enter annual interest rate: " rate
read -p "Enter time (in years): " time

interest=$(awk "BEGIN {printf \"%.2f\", ($principal * $rate * $time) / 100}")

echo "-------------------------"
echo "Principal: $principal"
echo "Interest Rate: $rate%"
echo "Time: $time years"
echo "Simple Interest: $interest"
