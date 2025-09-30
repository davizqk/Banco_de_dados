USE db_escola_T;

--Listar os 3 primerios alunos (em ordem DECRESCENTE)
SELECT TOP 3 matricula FROM tb_aluno;

--Lista as matricula de todos os alunos em ordem crescente
SELECT matricula 
FROM tb_aluno
ORDER BY id ASC;

--Lista os id's dos 3 primeiro que foram recem cadastrados
SELECT TOP 3 matricula
FROM tb_aluno
ORDER BY id DESC

--Lista de todos os alunos
SELECT nome, cpf
FROM tb_aluno
WHERE nome = 'Gabriel';

--Lista o nome da escola Torloni
SELECT nome
FROM tb_escola
WHERE nome = 'Torloni';

--Mostre as turmas que tem o nome SEDUC
SELECT nome_turma
FROM tb_turma
WHERE nome_turma = 'SEDUC'

--Exiba somente 2 alunos em ordem do mais 
SELECT TOP 2 *
FROM tb_aluno
ORDER BY id DESC;

--Mostre quantos alunos existe na base
SELECT COUNT(matricula) AS qtd_alunos FROM tb_aluno;

--Mostre os alunos mais velhos
SELECT MAX(data_nasc) AS idade_mais_novo FROM tb_aluno;

--Mostre os alunos mais velhos
SELECT MIN(data_nasc) AS idade_mais_velho FROM tb_aluno;

--Exiba a idade mais velha e a idade mais nova em uma unica consulta
SELECT MIN(data_nasc) AS idade_mais_velho, MAX(data_nasc) AS idade_mais_novo FROM tb_aluno;

SELECT nome, data_nasc
FROM tb_aluno
ORDER BY data_nasc;

--Exibe a media aritmédica de notas nas provas
SELECT AVG(nota) FROM tb_prova

--Exibe a soma dos id's de turma
SELECT SUM(id) AS soma_id_turma FROM tb_turma;

SELECT * FROM tb_turma;

--Mostre os nomes dos alunos mais novos
SELECT nome, MAX(data_nasc) AS idade_mais_novo
FROM tb_aluno
GROUP BY nome
ORDER BY idade_mais_novo DESC;

--Exibir quantas turmas tem no periodo da tarde
SELECT COUNT(periodo)
FROM tb_turma
WHERE periodo = 'Tarde';
