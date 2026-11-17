/*
Extrair mês e ano de qualquer outra tabela
*/
--SELECT AVG(TotalDue) AS Média, DATEPART(month, OrderDate) AS Mês
--FROM Sales.SalesOrderHeader
--GROUP BY DATEPART(month, OrderDate)
--ORDER BY Mês

---Subquery
SELECT Name, DATEPART(year, SellStartDate) AS 'Início das Vendas'
FROM Production.Product 
WHERE ProductID IN (SELECT ProductID 
FROM Sales.SalesOrderDetail)

---Join
SELECT p.name, DATEPART(year, p.SellStartDate) AS 'Início das Vendas', s.UnitPrice
FROM Production.Product P
INNER JOIN Sales.SalesOrderDetail S
ON p.ProductID = s.ProductID

SELECT *
FROM Sales.SalesOrderDetail

SELECT *
FROM Production.Product