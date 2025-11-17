FROM debian:bookworm-slim

# Install dependencies
RUN apt-get update && \
    apt-get install -y \
    libenet7 \
    libenet-dev \
    wget \
    unzip \
    ca-certificates \
    && rm -rf /var/lib/apt/lists/*

# Create user for running the server
RUN useradd -m -d /home/container -s /bin/bash container

# Set working directory
WORKDIR /home/container

# Switch to container user
USER container
ENV HOME=/home/container
ENV USER=container

# Server will be downloaded during egg installation
CMD ["/bin/bash"]
