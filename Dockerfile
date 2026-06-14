# Use the official Nginx image as a base
FROM nginx:latest

# Copy our custom HTML page into the container default web directory
COPY index.html /usr/share/nginx/html/index.html
