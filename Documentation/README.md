# Digital Controller – SWYNEX VLSI Internship

## 1. Project Overview
This project implements a basic Digital Controller using Verilog HDL as part of the SWYNEX VLSI Design Internship.

The controller produces an output based on reset, enable, and two input signals.

## 2. Objective
To design a digital controller using Boolean logic and implement the design using Verilog HDL.

## 3. Tools Used
- Verilog HDL
- Xilinx Vivado
- Windows Notepad
- GitHub (for project submission)

## 4. Input and Output Signals

| Signal | Description |
|---|---|
| clk | Clock input |
| reset | Active-high synchronous reset |
| enable | Enables the controller |
| input_a | First data input |
| input_b | Second data input |
| controller_out | Controller output |

## 5. Logic Equation

controller_out = NOT(reset) AND enable AND input_a AND input_b

## 6. Design Assumptions
- The design uses a positive-edge-triggered clock.
- Reset is active-high and synchronous.
- When reset is asserted at the rising clock edge, the output becomes 0.
- When enable is 0, the output becomes 0.
- When enable is 1, the output follows the AND operation of input_a and input_b.

## 7. Implementation
The controller is implemented using Verilog HDL in the file:

RTL/digital_controller.v

## 8. Validation
The design will be checked against the expected truth table.

Simulation evidence and observed results will be added after completing the testbench and simulation stage.

## 9. Limitations
- This is a basic digital controller.
- The design uses only two data inputs.
- The output changes only at the rising edge of the clock.

## 10. Conclusion
The Digital Controller logic has been translated into a Verilog HDL design. The implementation is organized for further verification and simulation.