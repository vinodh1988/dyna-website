FROM nginx:1.27-alpine

# Use custom Nginx server config.
COPY nginx.conf /etc/nginx/conf.d/default.conf

# Copy the static site into the Nginx web root.
COPY . /usr/share/nginx/html
