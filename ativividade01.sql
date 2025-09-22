CREATE DATABASE db_empresa;

USE db_empresa;

CREATE TABLE tb_colaboradores (
	id BIGINT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(255) NOT NULL,
    salario DECIMAL(6,2),
    cpf VARCHAR(255),
    setor VARCHAR(255)
);

INSERT INTO tb_colaboradores (nome, salario, cpf, setor) VALUES
('Ana Souza',     3500.00, '123.456.789-00', 'Financeiro'),
('Carlos Silva',  1200.50, '987.654.321-11', 'TI'),
('Mariana Lima',  2800.75, '456.789.123-22', 'RH'),
('João Pereira',  1100.00, '321.654.987-33', 'Comercial'),
('Fernanda Costa',3900.20, '654.321.987-44', 'Marketing');


SELECT * FROM tb_colaboradores WHERE salario > 2000;
SELECT * FROM tb_colaboradores WHERE salario < 2000;

UPDATE tb_colaboradores SET salario = 1900 WHERE id = 5;