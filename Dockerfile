# Start from an official lightweight Nginx image
FROM nginx:alpine

# Copy our HTML file into the default Nginx public folder
COPY index.html /usr/share/nginx/html/index.html
