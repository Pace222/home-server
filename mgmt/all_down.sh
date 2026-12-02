#!/bin/sh
set -e

docker compose -f wud/docker-compose.yml down

docker compose -f int-proxy/docker-compose.yml down
