--Eu quero o nome dos meus funcionários que tem o cargo de 'Design Engineer'
SELECT FirstName
FROM Person.Person 
WHERE BusinessEntityID IN (SELECT BusinessEntityID FROM HumanResources.Employee WHERE JobTitle = 'Design Engineer')

SELECT p.FirstName
FROM Person.Person P
INNER JOIN HumanResources.Employee H
ON p.BusinessEntityID = h.BusinessEntityID 
AND h.JobTitle = 'Design Engineer'