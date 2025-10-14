# Use the official Caddy image
FROM caddy:2.8.4-alpine

# Copy your Caddyfile into the image
COPY Caddyfile /etc/caddy/Caddyfile

# (Optional) Expose HTTP and HTTPS ports
EXPOSE 80
EXPOSE 443
