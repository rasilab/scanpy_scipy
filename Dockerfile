FROM ghcr.io/rasilab/r_python:2.2.0

# Install scanpy and scipy in base environment
RUN mamba install -y -c conda-forge \
    scanpy \
    scipy