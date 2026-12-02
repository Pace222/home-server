#!/bin/sh
set -e

docker compose -f wud/docker-compose.yml down

docker compose -f wireguard/docker-compose.yml down
