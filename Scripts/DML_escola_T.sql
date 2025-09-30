--Usar um banco já criado
USE db_escola_T;

--INSERIR UM REGISTRO NA TABELA ESCOLA
INSERT INTO tb_escola (nome, endereco)
VALUES('Torloni', 'Estrada das Lágrimas 579 - São José');

SELECT * FROM tb_escola;

--INSERIR UM REGISTRO NA TABELA TURMA
INSERT INTO tb_turma (serie, periodo, numero_sala, nome_turma)
VALUES  (2, 'Manha', 39, '2_Ds'),
        (3, 'Manha', 41, '3_Ds'),
        (1, 'Tarde', 37, '1_Ds');

SELECT * FROM tb_turma;

--INSERIR UM REGISTRO NA TABELA PROVA
INSERT INTO tb_prova (nome_professor, materia, duracao, nota, data_prova)
VALUES('Rogeria',       'Matemática', '14:20:00', 10, '2025-09-26'),
      ('Ana Claudia',   'Artes', '14:20:00', 7.5, '2025-09-26');

SELECT * FROM tb_prova;

--INSERIR UM REGISTRO NA TABELA ALUNO
INSERT INTO tb_aluno (nome, cpf, matricula, data_nasc, id_escola)
VALUES('Davi', '57390193756', 'Davi123', '2008-10-20', 1);

INSERT INTO tb_aluno (nome, cpf, matricula, data_nasc, id_escola)
VALUES ('Paulo',        '23423423423', 'Paulo999',    '2008-10-27', 1),
       ('Walyson',      '22398093786', 'Walyson77',   '2008-05-18', 1),
       ('Gabriel',      '95302093906', 'Gabriel88',   '2008-10-28', 1),
       ('Hugo',         '89354193726', 'Hugo555',     '2008-04-02', 1),
       ('Matheus',      '48329193736', 'Matheus44',   '2008-01-15', 1),
       ('Gustavinho',   '89756793722', 'GA666',       '2008-11-03', 1);

SELECT * FROM tb_aluno;

DELETE FROM tb_turma


UPDATE tb_aluno
SET data_nasc = '2008-01-15'
WHERE id = 6;