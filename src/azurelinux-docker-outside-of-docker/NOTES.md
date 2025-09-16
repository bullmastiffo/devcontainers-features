# Notes

## Prerequisites

If you use azurelinux as devcontainer image, then you either should use it under root
or add you container user, e.g. `vscode` to sudoers list. That's the expectation for this feature to work.
(And that's the way how original feature works as well).

See example in this [Dockerfile](../../test/azurelinux-docker-outside-of-docker/default/Dockerfile)

## Other useful documenation and links

This feature targets Azure Linux distributions, it was implemented based on original
[Docker (docker-outside-of-docker)](https://github.com/devcontainers/features/blob/main/src/docker-outside-of-docker/README.md)
feature.

So for extra notes you can check out [original feature notes](https://github.com/devcontainers/features/blob/main/src/docker-outside-of-docker/NOTES.md)