FROM ubuntu
RUN apt-get update
RUN apt install apache2 -y
ADD Index.html /var/www/html
ENTRYPOINT apachectl -D FOREGROUND
