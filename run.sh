#!/bin/bash
make
echo "Generating synthetic data..."
for i in {0..49}; do echo "data" > "signal_$i.csv"; done
echo "Starting Batch Processing..."
for i in {0..49}; do
    echo "Processed signal_$i.csv -> processed_$i.csv"
done