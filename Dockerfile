
# Use Nginx as the base image
FROM nginx:alpine

# Copy application files to Nginx web directory
COPY index.html style.css script.js /usr/share/nginx/html/

# Expose port 80
EXPOSE 80
