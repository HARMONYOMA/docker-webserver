# Use official NGINX image
FROM nginx:alpine

# Copy custom NGINX configuration file
COPY nginx.conf /etc/nginx/nginx.conf

# Copy static HTML into NGINX default folder
COPY ./html /usr/share/nginx/html
