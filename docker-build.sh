#!/usr/bin/env bash

TAG=2.21.1-patch.1

docker buildx build --platform linux/arm64 --pull --load -t lonwern/portainer-ce:$TAG-arm64 -t lonwern/portainer-ce:arm64 -f build/linux/Dockerfile .
docker buildx build --platform linux/arm64 --pull --load -t lonwern/portainer-ce:$TAG-alpine-arm64 -t lonwern/portainer-ce:alpine-arm64 -f build/linux/alpine.Dockerfile .
