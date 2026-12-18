# Elevator-Lift-Controller
8086 Assembly Language based elevator simulation using EMU8086.
# Elevator / Lift Controller Using 8086

## Project Overview
A software-based elevator simulation developed using 8086 Assembly Language in the EMU8086 environment. The project demonstrates floor selection, direction control, and floor-by-floor movement between floors 0 and 5.

## Objective
To understand 8086 microprocessor programming, conditional branching, comparison instructions, and input/output port operations through an elevator control simulation.

## Technologies Used
- 8086 Microprocessor
- Assembly Language
- EMU8086 Emulator

## Working Principle
1. Initialize the elevator at floor 0.
2. Read the destination floor through input port 01H.
3. Validate the selected destination (0–5).
4. Compare the current floor with the destination floor.
5. Determine the direction of movement using conditional jump instructions.
6. Increment or decrement the current floor to simulate movement.
7. Send the updated floor value through output port 02H.
8. Stop execution when the destination floor is reached.

## Programming Concepts
- CMP instruction
- Conditional Jump Instructions
- INC and DEC instructions
- Looping and Branching
- Input/Output Port Operations

## Simulation Results

The following screenshots show the binary output corresponding to each simulated floor.

### Floor 0–3
![Floor 0 to 3](screenshots/floor-0-to-3.png)

### Floor 4–5
![Floor 4 to 5](screenshots/floor-4-to-5.png)

## Project Files
- `elevator_lift_controller.asm` – Assembly Language source code.
- `Elevator_lift_controller_report.pdf` – Project documentation and report.
- `screenshots/` – Simulation output images.

## Learning Outcomes
- Gained practical experience in 8086 Assembly Language programming.
- Understood conditional branching and comparison operations.
- Learned basic microprocessor input/output port handling.
- Applied programming logic to simulate elevator movement.

## Project Limitations
This project is a software simulation. Physical elevator motors, sensors, and door mechanisms are not implemented.

## Author
Sunny-emmadi
