/* 
Quantas pessoas temos com o sobrenome que inicia com a letra P?
*/
SELECT COUNT(middlename)
FROM Person.Person
WHERE MiddleName LIKE 'p%' 

SELECT COUNT(lastname)
FROM Person.Person
WHERE LastName LIKE 'p%'