# Use Nginx to serve static files
FROM nginx:alpine

# Copy all files to the default Nginx web directory
COPY . /usr/share/nginx/html

# Expose port 80
EXPOSE 80
