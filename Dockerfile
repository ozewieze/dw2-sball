FROM nginx:1.30.9
COPY html /usr/share/nginx/html
RUN date > /usr/share/nginx/html/buildtime.txt

