FROM mcr.microsoft.com/azurelinux/base/core:3.0
# Create a non-root dev user "vscode"
RUN tdnf update -y && tdnf install -y shadow-utils
RUN adduser -m vscode
