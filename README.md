# 8-Bit Adder Design and Verification using Verilog HDL

## Overview

This project implements an 8-bit adder using Verilog HDL with two 4-bit addition stages and carry propagation.

A Verilog testbench is developed to verify addition functionality using directed and random test cases.

## Features

- 8-bit input operands
- 8-bit sum and 1-bit carry output
- Two 4-bit addition stages
- Carry propagation
- Combinational logic design
- Directed and random testing

## Design Architecture

The adder performs addition in two stages:

- **Lower 4-bit Addition:** Adds the lower 4 bits and generates an intermediate carry.
- **Upper 4-bit Addition:** Adds the upper 4 bits along with the intermediate carry to generate the final result.

## Testbench Verification

- **Directed Testing:** Uses predefined input combinations.
- **Random Testing:** Generates random inputs using $random.

## Tools Used

- modelsim
- Xilinx Vivado
- GVim
- eda playground

## Expected Output

text
A     = 11111010
B     = 11111111
Sum   = 11111001
Carry = 1

## Key Learnings

- Binary addition and carry propagation
- Verilog concatenation operator
- Combinational logic design
- Testbench development
- Directed and random verification
