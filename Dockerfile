FROM nginx:1.29.4

COPY Html/ /usr/share/nginx/html/

RUN date -u > /usr/share/nginx/html/buildtime.txt
