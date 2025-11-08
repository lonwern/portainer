#!/usr/bin/env bash

TAG=2.21.1-patch.1-arm64

docker buildx build --platform linux/arm64 --pull --load -t lonwern/portainer-ce:$TAG -f build/linux/Dockerfile .
docker buildx build --platform linux/arm64 --pull --load -t lonwern/portainer-ce:$TAG-alpine -f build/linux/alpine.Dockerfile .
