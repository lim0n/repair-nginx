FROM nginx:alpine
# Copy your custom configuration into the image
COPY nginx.conf /etc/nginx/nginx.conf
# Copy static web assets if applicable
COPY ./html /usr/share/nginx/html
