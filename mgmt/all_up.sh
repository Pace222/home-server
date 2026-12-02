#!/bin/sh
set -e

docker compose -f int-proxy/docker-compose.yml up -d

docker compose -f wud/docker-compose.yml up -d
