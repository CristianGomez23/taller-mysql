CREATE DATABASE IF NOT EXISTS tabla_ejemplo;

USE tabla_ejemplo;

CREATE TABLE clientes (
    id INT PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL,
    correo VARCHAR(100) NOT NULL
);

INSERT INTO clientes (id, nombre, correo) VALUES
(1, 'Cristian Gomez', 'cristian@example.com'),
(2, 'Ana Torres', 'ana@example.com');

