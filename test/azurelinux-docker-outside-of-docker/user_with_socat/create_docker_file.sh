#!/bin/bash

pushd "$(dirname "$0")" > /dev/null

HOST_DOCKER_GID=$(stat -c '%g' /var/run/docker.sock)
cp ./Dockerfile /tmp/user_with_socat.Dockerfile
sed -i "s/ARG EXT_DOCKER_GID=.*/ARG EXT_DOCKER_GID=${HOST_DOCKER_GID}/" /tmp/user_with_socat.Dockerfile

popd > /dev/null