# Use the official Nginx image as the base
FROM nginx:alpine

# Copy your web app files to the Nginx HTML directory
COPY ./ /usr/share/nginx/html

# Expose port 80 for the container
EXPOSE 80