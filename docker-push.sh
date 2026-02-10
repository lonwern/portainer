#!/usr/bin/env bash

TAG=2.21.1-patch.1

docker push lonwern/portainer-ce:$TAG-arm64
docker push lonwern/portainer-ce:arm64
docker push lonwern/portainer-ce:$TAG-alpine-arm64
docker push lonwern/portainer-ce:alpine-arm64
