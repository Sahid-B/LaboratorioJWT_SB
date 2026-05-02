
create database taller_jwt;
use taller_jwt;

-- Crear la tabla de usuarios
CREATE TABLE usuarios (
    id INT AUTO_INCREMENT PRIMARY KEY,
    email VARCHAR(150) NOT NULL UNIQUE,
    password VARCHAR(255) NOT NULL,
    rol VARCHAR(50) NOT NULL
);

-- Insertar los usuarios de prueba del código
INSERT INTO usuarios (email, password, rol) VALUES
('admin@taller.com', '1234', 'admin'),
('usuario@taller.com', 'abcd', 'user'),
('Sahid@taller.com', 'Sahid123', 'editor');
