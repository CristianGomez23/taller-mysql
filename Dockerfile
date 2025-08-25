FROM mysql:8.4

ENV MYSQL_ROOT_PASSWORD=contra123
ENV MYSQL_DATABASE=tabla_ejemplo
ENV MYSQL_USER=appuser
ENV MYSQL_PASSWORD=user123

COPY init.sql /docker-entrypoint-initdb.d/
