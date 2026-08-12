# JK Flip-Flop using Verilog

A JK Flip-Flop is a sequential digital circuit that stores one bit of data and changes its output according to the J and K inputs at the rising edge of the clock.

## Features

- Two inputs: J and K
- One clock input
- One output Q
- Supports set, reset, hold, and toggle operations
- Implemented using Verilog HDL
- Includes a testbench for verification

## Inputs and Outputs

### Inputs

- clk — Clock signal
- j — J input
- k — K input

### Output

- q — Flip-flop output

## Working Principle

The JK Flip-Flop operates according to the J and K inputs at the rising edge of the clock.

| J | K | Operation |
|---|---|-----------|
| 0 | 0 | No change |
| 0 | 1 | Reset |
| 1 | 0 | Set |
| 1 | 1 | Toggle |

## Expected Output

| J | K | Expected Operation |
|---|---|--------------------|
| 0 | 0 | Q remains unchanged |
| 0 | 1 | Q becomes 0 |
| 1 | 0 | Q becomes 1 |
| 1 | 1 | Q toggles |

For the testbench sequence:

J=0, K=0 → No change
J=0, K=1 → Reset
J=1, K=0 → Set
J=1, K=1 → Toggle
J=1, K=1 → Toggle again

## Applications

- Counters
- Registers
- Frequency dividers
- Sequential logic circuits
- Digital control systems

## Advantages

- Eliminates the invalid state found in the basic SR Flip-Flop
- Supports toggle operation
- Useful in sequential digital systems
- Simple to implement using Verilog HDL

## Files

- jk_ff.v — Verilog design code
- jk_ff_tb.v — Verilog testbench
- README.md — Project documentation
- circuit.png — Circuit diagram

## Future Scope

- Implement JK Flip-Flop using logic gates
- Design synchronous counters
- FPGA implementation
- Combine multiple JK Flip-Flops to build registers

## Conclusion

The JK Flip-Flop project demonstrates the basic operations of a sequential digital circuit, including hold, reset, set, and toggle operations using Verilog HDL.