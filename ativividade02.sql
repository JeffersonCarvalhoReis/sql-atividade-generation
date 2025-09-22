CREATE DATABASE db_comercio;

USE db_comercio;

CREATE TABLE tb_produtos (
	id BIGINT PRIMARY KEY AUTO_INCREMENT,
    descricao VARCHAR(255) NOT NULL,
    preco DECIMAL(6,2),
    categoria VARCHAR(255),
    quantidade int
);

INSERT INTO tb_produtos (descricao, preco, categoria, quantidade) VALUES
('Notebook Lenovo Ideapad 3', 3200.00, 'Informática', 15),
('Smartphone Samsung Galaxy A55', 1899.90, 'Telefonia', 30),
('Camiseta Polo Masculina', 79.90, 'Vestuário', 50),
('Cadeira Gamer ThunderX3', 1199.00, 'Móveis', 10),
('Livro Clean Code', 145.50, 'Livros', 25),
('Fone de Ouvido JBL Tune 510BT', 299.90, 'Áudio', 40),
('Geladeira Brastemp Frost Free', 3599.00, 'Eletrodomésticos', 8),
('Café em Grão 1kg', 42.90, 'Alimentos', 100);


SELECT * FROM tb_produtos WHERE preco > 500;
SELECT * FROM tb_produtos WHERE preco < 500;

UPDATE tb_produtos SET preco = 800 WHERE id = 4;