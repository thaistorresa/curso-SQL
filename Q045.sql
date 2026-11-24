---GROUP BY + JOIN
---Q. 5
SELECT dc.Gender, SUM(os.SalesQuantity) AS 'Total de Produtos Comprados' 
FROM DimCustomer DC
INNER JOIN FactOnlineSales OS
	ON dc.CustomerKey = os.CustomerKey
WHERE Gender IS NOT NULL
GROUP BY dc.Gender