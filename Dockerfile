# gunakan image resmi PHP dengan Apache
FROM php:8.4-apache

# instal dependensi mysql
RUN docker-php-ext-install mysqli pdo pdo_mysql

# salin source code ke dalam container
COPY src/ /var/www/html/

# ekspos port apache
EXPOSE 80