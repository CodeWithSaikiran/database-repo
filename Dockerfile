FROM mysql/mysql-server:latest
ENV MYSQL_ROOT_PASSWORD=root
ENV MYSQL_DATABASE=bookstore
ENV MYSQL_USER=bookstore_user
ENV MYSQL_PASSWORD=bookstore_password
COPY ./init.sql /docker-entrypoint-initdb.d/init.sql
EXPOSE 3306