# The official nginx Alpine image with the distribution's fixed packages applied at build time.
# Upstream rebuilds lag behind Alpine security updates (e.g. brotli CVE-2026-111497); the weekly rebuild picks them up.
FROM nginx:1.31.10-alpine@sha256:7fc0fb4af7bf006aeb31aea88069976060f8f0a0a86b667126742cc17f4e31ae
RUN apk upgrade --no-cache
