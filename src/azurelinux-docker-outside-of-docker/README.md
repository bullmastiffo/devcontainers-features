
# Azure linux Docker (docker-outside-of-docker) (azurelinux-docker-outside-of-docker)

Re-use the host docker socket, adding the Docker CLI to a container for Azure Linux based images. Based on https://github.com/devcontainers/features/blob/main/src/docker-outside-of-docker/install.sh 

## Example Usage

```json
"features": {
    "ghcr.io/bullmastiffo/devcontainers-features/azurelinux-docker-outside-of-docker:1": {}
}
```

## Options

| Options Id | Description | Type | Default Value |
|-----|-----|-----|-----|
| installDockerBuildx | Install Docker Buildx | boolean | true |
| installDockerCompose | Install Docker Compose. | boolean | true |

## Customizations

### VS Code Extensions

- `ms-azuretools.vscode-containers`

# Notes

This feature targets Azure Linux distributions, it was implemented based on original
[Docker (docker-outside-of-docker)](https://github.com/devcontainers/features/blob/main/src/docker-outside-of-docker/README.md)
feature.

So for extra notes you can check out [original feature notes](https://github.com/devcontainers/features/blob/main/src/docker-outside-of-docker/NOTES.md)

---

_Note: This file was auto-generated from the [devcontainer-feature.json](https://github.com/bullmastiffo/devcontainers-features/blob/main/src/azurelinux-docker-outside-of-docker/devcontainer-feature.json).  Add additional notes to a `NOTES.md`._
