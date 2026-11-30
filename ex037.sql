/*
Altere o nome de 2 linhas diferentes na tabela Aula
*/
SELECT *
FROM Aula

UPDATE Aula
SET Nome = 'Teste'
WHERE Id = 3

UPDATE Aula
SET Nome = 'Desafio'
WHERE Id = 4