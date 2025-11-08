#!/usr/bin/env bash

TAG=2.21.1-patch.1-arm64

docker push lonwern/portainer-ce:$TAG
docker push lonwern/portainer-ce:$TAG-alpine
