---AGRUPAMENTOS
---Q. 3
---a.
SELECT TOP 1 CustomerKey, SUM(SalesQuantity) AS 'Quant. de Compras'
FROM FactOnlineSales
GROUP BY CustomerKey
ORDER BY SUM(SalesQuantity) DESC

---b.
SELECT TOP 3 ProductKey, SUM(SalesQuantity) AS 'Quant. de Compras'
FROM FactOnlineSales
GROUP BY ProductKey
ORDER BY SUM(SalesQuantity) DESC