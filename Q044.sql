---GROUP BY + JOIN
---Q. 4
SELECT TOP 1 dc.CustomerKey, dc.FirstName, dc.MiddleName, dc.LastName, SUM(os.SalesQuantity) AS 'Total de Compras'
FROM DimCustomer DC
INNER JOIN FactOnlineSales OS
ON dc.CustomerKey = os.CustomerKey
WHERE dc.CustomerType = 'Person'
GROUP BY dc.CustomerKey, dc.FirstName, dc.MiddleName, dc.LastName
ORDER BY SUM(os.SalesQuantity) DESC

---b.
SELECT TOP 10 dp.ProductName, 
	SUM(os.SalesQuantity) AS 'Total Comprado', dc.CustomerKey
FROM DimCustomer DC
INNER JOIN FactOnlineSales OS
	ON dc.CustomerKey = os.CustomerKey
	INNER JOIN DimProduct DP
		ON os.ProductKey = dp.ProductKey
WHERE dc.CustomerKey = 7665
GROUP BY dp.ProductName, dc.CustomerKey
ORDER BY SUM(os.SalesQuantity) DESC

