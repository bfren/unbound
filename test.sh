#!/bin/sh

ALPINE=${1:-3.25}
UNBOUND=${2:-1.26.2}

docker buildx build \
    --build-arg ALPINE=${ALPINE} \
    --build-arg UNBOUND=${UNBOUND} \
    .
