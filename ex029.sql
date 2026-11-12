/*
Quero descobrir quais pessoas tem um cartão de crédito registrado
*/
SELECT *
FROM Person.Person pp
INNER JOIN Sales.PersonCreditCard pc ON pc.BusinessEntityID = pp.BusinessEntityID

-- Pesssoas que tem e não tem
SELECT *
FROM Person.Person pp
LEFT JOIN Sales.PersonCreditCard pc ON pc.BusinessEntityID = pp.BusinessEntityID

-- Pessoas que não tem
SELECT *
FROM Person.Person pp
LEFT JOIN Sales.PersonCreditCard pc ON pc.BusinessEntityID = pp.BusinessEntityID
WHERE pc.BusinessEntityID IS NULL