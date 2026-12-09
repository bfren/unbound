#!/bin/sh

ALPINE=${1:-3.25}
UNBOUND=${2:-1.26.3}

docker buildx build \
    --build-arg ALPINE=${ALPINE} \
    --build-arg UNBOUND=${UNBOUND} \
    .
