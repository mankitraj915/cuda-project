# CUDA Signal Processing at Scale
## Project Overview
This project implements a GPU-accelerated Moving Average Filter designed to process large batches of signal data.
## Algorithm
The core algorithm is a 1D Stencil operation where each thread calculates the average of neighbors within a window.
## How to Run
Run `./run.sh` to generate data and process 50 files.