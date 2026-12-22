# MATLAB & Simulink Workshop | LOCUS 2026

This repository contains the MATLAB scripts, live files, Simulink models and a sample output figure from my participation in the **MATLAB & Simulink Workshop organized by LOCUS 2026**.

As a physics student, I wanted to explore how mathematical concepts could be translated into computational models. The workshop gave me hands-on practice with numerical computing, symbolic mathematics, signal visualization and the simulation of physical systems.

## What I explored

- MATLAB fundamentals: vectors, matrices, eigenvalues, determinants, random numbers and array operations.
- User-defined functions, relational operators, conditional statements and loops.
- Coordinate transformations and symbolic algebra.
- Solving algebraic and differential equations, including initial conditions.
- Plotting sinusoidal signals and three-phase voltages.
- Simulink block diagrams, feedback systems, signal superposition and electrical circuit models.

## Repository structure

### MATLAB exercises

| File | Description |
| --- | --- |
| [Day1.m](matlab/Day1.m) | Matrix operations, random arrays, trigonometric functions and function calls |
| [Day2.m](matlab/Day2.m) | Basic vectors and matrix arithmetic |
| [Dayy2.m](matlab/Dayy2.m) | Conditions, loops, symbolic algebra, differential equations and plotting |
| [Dayy2.mlx](matlab/Dayy2.mlx) | Original live file retained with the workshop archive |
| [Dayy2.asv](matlab/Dayy2.asv) | Original MATLAB autosave backup |
| [add.m](matlab/add.m) | Addition function |
| [multiply.m](matlab/multiply.m) | Multiplication function |
| [adnsub.mlx](matlab/adnsub.mlx) | Addition and subtraction function |
| [carttpolar.mlx](matlab/carttpolar.mlx) | Cartesian-to-polar conversion exercise |
| [cartpolar.mlx](matlab/cartpolar.mlx) | Polar-to-Cartesian conversion exercise |

### Simulink models

| File | What it demonstrates |
| --- | --- |
| [day3.slx](simulink/day3.slx) | Celsius-to-Fahrenheit conversion using a gain, sum and subsystem |
| [untitled.slx](simulink/untitled.slx) | Superposition of three sine waves, Scope visualization and workspace output |
| [Daay3.slx](simulink/Daay3.slx) | AC circuit comparison with and without a diode, measuring current and voltage |
| [untitled1.slx](simulink/untitled1.slx) | RC circuit simulation using Simscape blocks and a voltage sensor |
| [rlc_circuit.slx](simulink/rlc_circuit.slx) | Series RLC circuit excited by an AC source, with current/voltage measurements |
| [differential_equationslx.slx](simulink/differential_equationslx.slx) | Second-order differential equation model using integrators, gain and feedback |

## Sample waveform

<p align="center">
  <img src="figures/Figure_1.webp" alt="Oscillatory waveform from the workshop files" width="850">
</p>

The supplied waveform illustrates the kind of signal visualization explored during the workshop.

## Getting started

1. Clone or download this repository.
2. Open the `matlab` folder in MATLAB and run the scripts or individual sections. Keep the associated function files on the MATLAB path.
3. Open the `simulink` folder in Simulink to inspect and run the models. Observe results using the Scope blocks and workspace outputs.

The Simulink models were saved in MATLAB/Simulink **R2025a**. The symbolic exercises require Symbolic Math Toolbox; circuit models use Simscape and/or Simscape Electrical, including Specialized Power Systems blocks. Toolbox availability and release compatibility may affect whether a model runs.

## Notes on the archive

I have kept the original file names, scripts, live files, models, autosave and figure as they were supplied. These are workshop learning exercises, not polished or independently validated research code. Some sections may need to be run individually or adapted to a different MATLAB release. In particular, the coordinate conversion examples should be checked for angle conventions and quadrant handling before using them in another application.

## Acknowledgement

Thanks to **LOCUS 2026** and the workshop organizers and instructors for the opportunity to learn and experiment with MATLAB and Simulink.

— **Nabin Pandey**  
Physics undergraduate, Tri-Chandra Multiple Campus
