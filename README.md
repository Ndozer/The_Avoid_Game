# The Avoid Game

**The Avoid Game** is a RISC-V assembly game. The player controls a character, avoids incoming obstacles, and reaches or hits the centre target to earn points.

The repository contains a single assembly program:

- `explore_program(1)(1).s` — the main RISC-V assembly source file.

## What the game does

The program renders a game screen through memory-mapped output devices, draws the welcome screen and game objects, and waits for input or device state changes. Its assembly routines interact with:

- A memory-mapped graphics output device.
- Joystick or button input registers.
- Timing and delay loops.
- RISC-V load/store instructions such as `lw` and `sw`.

The source uses labels and branches to move between the title screen, rendering, idle, and gameplay sections.

## Requirements

To run this project, you need a RISC-V simulator or teaching environment that supports:

- RISC-V assembly language.
- Memory-mapped graphics output.
- Keyboard or button input.
- The specific memory addresses used by `explore_program(1)(1).s`.

This is not an ordinary Python or JavaScript application. The source will not run in a normal terminal by itself.

A compatible environment is **RISC-V Explore**, if the project was originally developed for it. The exact simulator name and device layout must match the addresses used in the source.

## How to run

### 1. Clone or download the repository

```bash
git clone https://github.com/Ndozer/The_Avoid_Game.git
cd The_Avoid_Game
```

You can also download the repository as a ZIP file from GitHub and extract it locally.

### 2. Open the assembly file

Open `explore_program(1)(1).s` in your RISC-V development environment. Review that the simulator is configured for RISC-V and not a desktop assembly dialect.

### 3. Configure the simulator

Enable or select the required hardware display and input devices before loading the program. Then confirm that the simulator exposes the memory-mapped addresses used in the source, especially:

- Graphics and drawing registers near address `0x0040`–`0x0054`.
- LED or status output registers near address `0x0018`–`0x002C`.
- Input and device state registers near address `0x0108`–`0x0110`.

### 4. Load and execute

Load `explore_program(1)(1).s` into the simulator and start execution from the first instruction. The program begins by clearing the display and initializing the hardware registers.

If the simulator requires a reset:

1. Load the source file.
2. Reset the processor and memory-mapped devices.
3. Set the program counter to the first instruction.
4. Continue or run the program.

## Controls

The game reads memory-mapped input registers while running. Use the simulator's buttons or keyboard controls mapped to those input addresses. Available movement controls depend on the simulator's device configuration.

## Gameplay

The objective is to move the character while avoiding obstacles. The program also draws targets or centre regions that can score points when reached or hit. A score may change according to the collision and target logic implemented in the assembly code.

## Troubleshooting

### No display appears

- Verify that the graphics device is enabled.
- Confirm that the simulator supports memory-mapped drawing.
- Reset the simulator after loading the program.
- Run or step through the opening code until the first hardware write completes.

### The program stops or is not responsive

- Check for `lw` instructions waiting on a device-state register.
- Verify that the simulator's input and graphics devices are initialized.
- Compare the loaded source with the `.s` file in this repository.

### The controls do not respond

- Confirm that the simulator's input device is connected.
- Check whether your controls are mapped to the memory addresses at `0x0108`, `0x010C`, and `0x0110`.
- Make sure the emulator is running rather than paused or at a breakpoint.

### I get a syntax or architecture error

- Confirm that the selected architecture is RISC-V, not ARM or x86.
- Use a simulator that supports the pseudoinstructions and memory syntax used in the file.
- Do not rename or remove the assembly labels.

## Repository structure

```text
The_Avoid_Game/
├── README.md
└── explore_program(1)(1).s
```

## Project status

This repository contains the original assembly source for an educational RISC-V game. It may require the exact simulator and peripheral layout used when the source was written.
