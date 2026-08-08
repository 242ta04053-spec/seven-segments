# Seven Segment Display Driver using Verilog

## Project Overview
This project implements a Seven Segment Display Driver using Verilog HDL. The driver converts a 4-bit binary input into the corresponding seven-segment display output to represent hexadecimal digits (0–F). It is widely used in digital systems for displaying numerical values.

## Features
- Verilog HDL implementation
- Supports hexadecimal digits (0–F)
- Combinational logic design
- Simple and synthesizable
- Testbench included for verification
- Simulation waveform included

## Project Structure

| File | Description |
|------|-------------|
| seven_segment_driver.v | Seven Segment Display Driver |
| seven_segment_tb.v | Testbench |
| expected_output.txt | Expected simulation output |
| simulation.png | Simulation waveform |
| README.md | Project documentation |

## Inputs

| Signal | Description |
|--------|-------------|
| binary_in[3:0] | 4-bit binary input |

## Outputs

| Signal | Description |
|--------|-------------|
| seg[6:0] | Seven segment outputs (a,b,c,d,e,f,g) |

## Truth Table

| Input | Display |
|------|---------|
|0000|0|
|0001|1|
|0010|2|
|0011|3|
|0100|4|
|0101|5|
|0110|6|
|0111|7|
|1000|8|
|1001|9|
|1010|A|
|1011|b|
|1100|C|
|1101|d|
|1110|E|
|1111|F|

## Software Used
- Vivado
- ModelSim
- Icarus Verilog
- GTKWave

## Author
Your Name