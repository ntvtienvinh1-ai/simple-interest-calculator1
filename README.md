# Simple Interest Calculator

A Bash script that calculates simple interest from user input.

## Overview

This project contains `simple-interest.sh`, a command-line calculator.
It asks for three values and prints the simple interest earned.

## Input fields

| Field     | Description                          |
|-----------|--------------------------------------|
| Principal | The initial amount of money          |
| Rate      | The annual interest rate, in percent |
| Time      | The time period, in years            |

## Formula

Simple Interest = (Principal x Rate x Time) / 100

## Usage

1. Clone this repository.
2. Make the script executable:

       chmod +x simple-interest.sh

3. Run the script:

       ./simple-interest.sh

## Example

    Enter the principal amount: 1000
    Enter the annual interest rate (%): 5
    Enter the time period (years): 2
    Simple interest = 100.00

## Requirements

- Bash
- `bc` (for decimal calculations)

## License

This project is licensed under the Apache License 2.0. See the `LICENSE` file.
