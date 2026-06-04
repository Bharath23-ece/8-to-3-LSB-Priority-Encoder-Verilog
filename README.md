# 8-to-3 LSB Priority Encoder

## Overview

This project implements an 8-to-3 LSB Priority Encoder using Verilog HDL.

The encoder outputs the binary position of the first logic 1 encountered while scanning from the Least Significant Bit (LSB) towards the Most Significant Bit (MSB).

## Priority Order

bit0 > bit1 > bit2 > bit3 > bit4 > bit5 > bit6 > bit7

## Examples

Input  : 00000110
Output : 001 (1)

Input  : 01010000
Output : 100 (4)

Input  : 11111111
Output : 000 (0)

## Features

- 8-bit input
- 3-bit encoded output
- LSB priority selection
- Combinational logic design
- Verilog HDL implementation
- Testbench verification

## Files

- module.v
- testbench.v
- waveform.vcd

## Tools Used

- Verilog HDL
- Icarus Verilog
- GTKWave

## Applications

- Interrupt handling systems
- Digital control logic
- Priority selection circuits
- Resource arbitration systems

## Learning Outcomes

- Priority Encoder Design
- Combinational Logic
- Case Statements
- RTL Verification
- Testbench Development
- Waveform Analysis
