/*
Preciso saber quantas pessoas tem o mesmo MiddleName agrupadas pelo MiddleName
*/
SELECT MiddleName,COUNT(MIddleName) AS Quantidade
FROM Person.Person
GROUP BY MiddleName