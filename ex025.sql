/*
Una as colunas BusinessEntityID, FirstName, LastName e EmailAddress das tabelas 
Person.Person e PersonEmailAdress
*/
SELECT *
FROM person.Person

SELECT *
FROM Person.EmailAddress

SELECT p.BusinessEntityID, p.FirstName, p.LastName, pe.EmailAddress
FROM Person.Person AS P
INNER JOIN Person.EmailAddress PE ON p.BusinessEntityID = pe.BusinessEntityID