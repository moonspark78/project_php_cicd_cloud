FROM php:8.1-apache

COPY ./public/ /var/www/html/

RUN a2enmod rewrite

EXPOSE 80
CMD ["apache2-foreground"]