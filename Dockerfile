FROM nginx:stable-alpine

COPY index.html 404.html /usr/share/nginx/html/

EXPOSE 80
