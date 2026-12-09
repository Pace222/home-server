FROM caddy:2.11.9-builder-alpine@sha256:29f98311e17e583811355fa62cc080f71d6f3aa19cf09a9e1494d30579f8bebf AS builder

RUN xcaddy build --with github.com/fvbommel/caddy-dns-ip-range

FROM caddy:2.11.9-alpine@sha256:fc9cbc100585871d18d4e451cca7021785c90a7006087427ae5ceb3e4efe6424

COPY --from=builder /usr/bin/caddy /usr/bin/caddy
