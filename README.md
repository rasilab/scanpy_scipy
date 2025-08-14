# scanpy_scipy

Docker container with scanpy and scipy installed on top of the r_python base image.

## Container Details

- Base image: ghcr.io/rasilab/r_python:2.2.0
- Additional packages: scanpy, scipy
- Container tag: ghcr.io/rasilab/scanpy_scipy:1.0.0

## Usage

```bash
docker pull ghcr.io/rasilab/scanpy_scipy:1.0.0
docker run --rm -it ghcr.io/rasilab/scanpy_scipy:1.0.0
```

## Building

```bash
docker build -t ghcr.io/rasilab/scanpy_scipy:1.0.0 .
docker push ghcr.io/rasilab/scanpy_scipy:1.0.0
```