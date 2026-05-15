FROM caddy:alpine

# Copy all files to Caddy's default serving directory
COPY . /usr/share/caddy
