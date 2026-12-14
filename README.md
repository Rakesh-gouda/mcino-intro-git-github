# Simple Interest Calculator

## Project Purpose

This project provides a simple interest calculator built with Bash scripting. It computes simple interest and total amount based on user-provided principal, rate of interest, and time period.

## Project Description

The Simple Interest Calculator is a command-line tool that accepts three inputs from the user:
1. **Principal amount** - The initial amount of money
2. **Rate of interest** - The annual interest rate (as a percentage)
3. **Time period** - The time in years

Using the formula `Simple Interest = (Principal × Rate × Time) / 100`, the calculator determines the interest earned and the total amount (principal + interest).

## Usage Instructions

1. Ensure you have Bash installed on your system
2. Make the script executable: `chmod +x simple-interest.sh`
3. Run the script: `./simple-interest.sh`
4. Enter the principal amount when prompted
5. Enter the rate of interest when prompted
6. Enter the time period in years when prompted
7. View the calculated simple interest and total amount

## Output Example

```
=== Simple Interest Calculator ===

Enter the principal amount (e.g., 1000): 1000
Enter the rate of interest (e.g., 5 for 5%): 5
Enter the time period (in years, e.g., 3): 3

=== Results ===
Principal: $1000
Rate of Interest: 5%
Time Period: 3 years
Simple Interest: $150.00
Total Amount (Principal + Interest): $1150.00
=== Calculation Complete ===
```