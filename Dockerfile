# The official nginx Alpine image with the distribution's fixed packages applied at build time.
# Upstream rebuilds lag behind Alpine security updates (e.g. brotli CVE-2026-111497); the weekly rebuild picks them up.
FROM nginx:1.31.11-alpine@sha256:25a0ee122bb000ec1286aa01f6dd34c8e01fb1a2c730e723398c513093cdc2c8
RUN apk upgrade --no-cache
