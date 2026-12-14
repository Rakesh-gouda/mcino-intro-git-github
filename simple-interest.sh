#!/bin/bash
# Simple Interest Calculator
# Computes simple interest based on user input: principal, rate, and time

# Display welcome message
echo "=== Simple Interest Calculator ==="
echo ""

# Get principal amount from user
read -p "Enter the principal amount (e.g., 1000): " principal

# Validate principal input
if ! [[ "$principal" =~ ^[0-9]+(\.[0-9]+)?$ ]]; then
    echo "Error: Please enter a valid numeric value for principal."
    exit 1
fi

# Get rate of interest from user
read -p "Enter the rate of interest (e.g., 5 for 5%): " rate

# Validate rate input
if ! [[ "$rate" =~ ^[0-9]+(\.[0-9]+)?$ ]]; then
    echo "Error: Please enter a valid numeric value for rate."
    exit 1
fi

# Get time period from user
read -p "Enter the time period (in years, e.g., 3): " time

# Validate time input
if ! [[ "$time" =~ ^[0-9]+(\.[0-9]+)?$ ]]; then
    echo "Error: Please enter a valid numeric value for time."
    exit 1
fi

# Calculate simple interest: SI = (P * R * T) / 100
simple_interest=$(echo "scale=2; $principal * $rate * $time / 100" | bc)

# Display results
echo ""
echo "=== Results ==="
echo "Principal: \$${principal}"
echo "Rate of Interest: ${rate}%"
echo "Time Period: ${time} years"
echo "Simple Interest: \$${simple_interest}"
echo ""

# Optional: Calculate total amount
total_amount=$(echo "scale=2; $principal + $simple_interest" | bc)
echo "Total Amount (Principal + Interest): \$${total_amount}"
echo ""

echo "=== Calculation Complete ==="