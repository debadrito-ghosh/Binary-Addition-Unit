FPGA-Based Binary Addition Unit

Implementation of a 1-Bit Full Adder using Verilog HDL on Vicharak Shrike Lite

1. Project Overview

This project demonstrates the design and hardware implementation of a 1-bit Full Adder using Verilog Hardware Description Language (HDL) on the Vicharak Shrike Lite FPGA development board.

The circuit performs binary addition of three input bits (A, B and Carry-in) and generates two outputs: Sum and Carry-out.

2. Project Objectives

- To understand the working principle of a Full Adder.
- To implement digital logic using Verilog HDL.
- To configure FPGA GPIO pins for hardware interfacing.
- To generate and flash the FPGA bitstream.
- To verify the hardware outputs using the Full Adder truth table.

3. Hardware Requirements

- Vicharak Shrike Lite FPGA development board
- Breadboard
- Input switches
- LEDs
- Pull-down resistors
- Current-limiting resistors
- Connecting wires

4. Software and Development Tools

- Go Configure – FPGA configuration and I/O pin assignment.
- Thonny IDE – Python programming and FPGA bitstream flashing.
- Verilog HDL – Digital logic implementation.

5. Full Adder Logic

The Full Adder accepts three binary inputs:

- A – First input bit
- B – Second input bit
- Cin – Carry input

It generates two outputs:

- Sum = A XOR B XOR Cin
- Carry-out = (A AND B) OR (B AND Cin) OR (A AND Cin)

6. Full Adder Truth Table

The following truth table represents all possible combinations of the three input bits and their corresponding outputs.

A     B     Cin     Sum     Carry-out
-------------------------------------
0     0      0       0          0
0     0      1       1          0
0     1      0       1          0
0     1      1       0          1
1     0      0       1          0
1     0      1       0          1
1     1      0       0          1
1     1      1       1          1

7. Hardware Implementation and Verification

The Full Adder logic was implemented on the FPGA board using physical switches as inputs and LEDs as outputs.

Different combinations of the input switches were tested. The corresponding Sum and Carry outputs were observed and verified against the Full Adder truth table to confirm the correct functioning of the circuit.

8. Repository Structure

The repository contains the following project files:

- "Source-Code/" – Contains the Verilog source code.
- "digital_binary_addition_unit.ffpga" – Go Configure FPGA project file containing the design and I/O assignments.
- "FPGA_bitstream_MCU.bin" – Generated FPGA bitstream.
- "CSE2596_Final_Project_Report_Group7(FINAL).pdf" – Complete project report containing implementation details and hardware photographs.
- "README.md" – Project overview and documentation.

9. Individual Team Contributions

9.1 Debadrito Ghosh

Role: Digital Logic Design, FPGA Programming, Documentation and Team Coordination

Responsibilities:

- Full Adder logic design and Verilog coding.
- FPGA bitstream generation.
- Technical documentation and final report preparation.
- Coordination among team members.
- Supervision of assigned tasks and monitoring overall project progress.

Deliverables:
Verilog source code, FPGA bitstream, completed project report and coordinated project execution.

9.2 Namrita Dash

Role: Technical Research, Assistance and Presentation

Responsibilities:

- Research on FPGA architecture and Full Adder operation.
- Collection of technical specifications and reference materials.
- Preparation of the project PowerPoint presentation.

Deliverables:
Technical research findings, reference materials and project presentation.

9.3 Aryan Agrawal

Role: Hardware Implementation and Bug Fixing

Responsibilities:

- Physical circuit assembly.
- Switch and LED connections.
- GPIO configuration and FPGA board interfacing.
- Identification and resolution of hardware implementation errors.

Deliverables:
Functional hardware circuit, connection photographs and corrected GPIO configuration.

9.4 Bijayni Harichandan

Role: Testing and Verification

Responsibilities:

- Functional simulation and hardware testing.
- Troubleshooting and verification.
- Identification and correction of GPIO assignment issues.

Deliverables:
Simulation waveforms, test results and hardware verification records.

10. Project Documentation

The complete project report is available in this repository as a PDF file. It includes detailed implementation procedures, circuit connections, hardware photographs, technical explanations and project documentation.

11. Conclusion

This project demonstrates the practical implementation of a 1-bit Full Adder using Verilog HDL and FPGA hardware. It provided hands-on experience in digital logic design, FPGA programming, hardware interfacing, testing, troubleshooting and collaborative project development.

---

Project: Binary Addition Unit
Group: 7
Development Board: Vicharak Shrike Lite
