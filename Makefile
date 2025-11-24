NVCC = nvcc
all: signal_filter
signal_filter: signal_filter.cu
	$(NVCC) -o signal_filter signal_filter.cu
clean:
	rm -f signal_filter