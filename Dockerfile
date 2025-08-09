FROM nginx
EXPOSE 80
COPY dist/nginx-test/browser  /usr/share/nginx/html