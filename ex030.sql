/*
Juntar duas colunas de qualquer tabela e as usar funções WHERE e UNION
*/
SELECT Title, FirstName, MiddleName
FROM Person.Person
WHERE Title = 'Sr.' 
UNION
SELECT Title, FirstName, MiddleName
FROM Person.Person
WHERE MiddleName = 'A'