FROM nginx
LABEL MAINTAINER = "pardhu"
EXPOSE 80
ADD https://dlcdn.apache.org/age/PG12/1.5.0/ /usr/share/nginx/html/
