FROM mcr.microsoft.com/azurelinux/base/core:3.0
# Create a non-root dev user "vscode", it must be in sudoers list for devcontainers to work properly
RUN tdnf update -y && tdnf install -y shadow-utils
RUN adduser -m vscode && echo "vscode ALL=(ALL) NOPASSWD:ALL" >> /etc/sudoers
