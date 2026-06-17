# 4-bit ALU in Verilog

A 4-bit Arithmetic Logic Unit (ALU) designed in Verilog HDL 
and simulated using Xilinx Vivado 2025.2.

## Operations Supported
| op code | Operation | Example |
|---------|-----------|---------|
| 000 | ADD | 3+1=4 |
| 001 | SUB | 7-3=4 |
| 010 | AND | 1111 AND 1010 |
| 011 | OR  | 1100 OR 0011 |
| 100 | XOR | 1010 XOR 0101 |
| 101 | NOT | NOT 1010 |

## Tools Used
- Language: Verilog HDL
- Simulator: Xilinx Vivado ML 2025.2
- Target Device: Artix-7 (xc7a35tcpg236-1)

## Simulation Results
All 6 operations verified through behavioral simulation.
