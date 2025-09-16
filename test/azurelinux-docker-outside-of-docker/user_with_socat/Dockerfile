FROM mcr.microsoft.com/azurelinux/base/core:3.0
# Get the Docker GID from the host at build time
ARG EXT_DOCKER_GID
# Create a non-root dev user "vscode", it must be in sudoers list for devcontainers to work properly
RUN tdnf update -y && tdnf install -y shadow-utils
# create the group with the same GID as the host's docker group to force install use SOCAT and test it
RUN groupadd -g ${EXT_DOCKER_GID:-102} some_group
RUN adduser -m vscode && echo "vscode ALL=(ALL) NOPASSWD:ALL" >> /etc/sudoers
