#!/bin/bash
# Script to get the Docker GID from the host
DOCKER_GID=$(stat -c '%g' /var/run/docker.sock)
echo "HOST_DOCKER_GID=${DOCKER_GID}" > .env