/*
Crie uma tabela nova com três colunas e depois:
- altere o tipo de uma coluna
- renomeei uma coluna
- renomeei a tabela
*/
CREATE TABLE Dog(
Id INT UNIQUE,
Nome VARCHAR(150),
Raça VARCHAR(200),
Idade INT
)

SELECT *
FROM Dog

ALTER TABLE Dog
ALTER COLUMN Raça VARCHAR(100)

EXEC sp_rename 'dog.nome', 'Nome Completo', 'COLUMN'

EXEC sp_rename 'Dog', 'Doguinhos'

SELECT *
FROM Doguinhos