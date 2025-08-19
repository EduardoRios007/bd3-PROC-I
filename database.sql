CREATE DATABASE Atividade1;
USE Ativ01;

CREATE TABLE cadastrar_clientes (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100),
    cpf VARCHAR(15),
    endereco VARCHAR(100),
    celular VARCHAR(12),
    data_nasc DATE
);