# Use official NGINX image
FROM nginx:alpine

# Copy website files to NGINX default folder
COPY . /usr/share/nginx/html

# Expose port 80
EXPOSE 80
