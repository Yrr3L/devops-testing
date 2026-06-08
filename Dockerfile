# Langkah 1: Ambil cetakan dasar (base image) PHP yang sudah sepaket dengan web server Apache
FROM php:8.2-apache

# Langkah 2: Salin folder 'app' dari laptop Anda ke dalam folder web server di dalam container
COPY ./app /var/www/html/

# Langkah 3: Beritahu Docker bahwa container ini akan mendengarkan di port 80 (HTTP)
EXPOSE 80