# Use nginx base image
FROM nginx:alpine

# Copy html file to nginx default folder
COPY open.html /usr/share/nginx/html/index.html

# Expose port
EXPOSE 80