CREATE DATABASE db_escola;

USE db_escola;

CREATE TABLE tb_alunos (
	id BIGINT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(255) NOT NULL,
    nota DECIMAL(3,1),
    turma VARCHAR(255),
    data_nascimento date
);

INSERT INTO tb_alunos (nome, nota, turma, data_nascimento) VALUES
('Ana Beatriz Souza', 8.5, '1A', '2008-03-15'),
('Carlos Henrique Lima', 7.2, '1A', '2007-11-02'),
('Fernanda Oliveira', 6.0, '1B', '2008-07-25'),
('João Pedro Santos', 6.8, '1B', '2007-05-18'),
('Mariana Costa', 8.0, '2A', '2006-12-10'),
('Rafael Martins', 5.9, '2A', '2006-09-30'),
('Lucas Almeida', 7.5, '2B', '2007-01-22'),
('Isabela Ferreira', 6.3, '2B', '2006-04-09');

SELECT * FROM tb_alunos WHERE nota > 7.0;
SELECT * FROM tb_alunos WHERE nota < 7.0;

UPDATE tb_alunos SET nota = 9 WHERE id = 7;