# Use a lightweight Nginx alpine image as the base
FROM nginx:alpine

# Copy the static website files to Nginx's default serving directory
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80 to the outside world
EXPOSE 80

# Start Nginx and keep it running in the foreground
CMD ["nginx", "-g", "daemon off;"]

