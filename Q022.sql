---AGRUPAMENTOS
---Q. 2
---a.
SELECT ProductKey, SUM(SalesAmount) AS 'Valor Total Vendido'
FROM FactSales
GROUP BY ProductKey
HAVING SUM(SalesAmount) >= 5000000
ORDER BY SUM(SalesAmount) DESC

---b. 
SELECT TOP 10 ProductKey, SUM(SalesAmount) AS 'Valor Total Vendido'
FROM FactSales
GROUP BY ProductKey
ORDER BY SUM(SalesAmount) DESC
