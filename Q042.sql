---GROUP BY + JOIN
---Q. 2
SELECT dp.ProductKey, dp.ProductName, SUM(fs.SalesAmount) AS 'Valor Total Vendido'
FROM FactSales FS
INNER JOIN DimProduct DP
ON fs.ProductKey = dp.ProductKey
GROUP BY dp.ProductKey, dp.ProductName

---a.
SELECT dp.ColorName, SUM(SalesQuantity) AS 'Quant. Vendida'
FROM FactSales FS
INNER JOIN DimProduct DP
ON fs.ProductKey = dp.ProductKey
GROUP BY dp.ColorName
ORDER BY SUM(SalesQuantity) DESC

---b.
SELECT dp.ColorName, SUM(SalesQuantity) AS 'Quant. Vendida'
FROM FactSales FS
INNER JOIN DimProduct DP
ON fs.ProductKey = dp.ProductKey
GROUP BY dp.ColorName
HAVING SUM(SalesQuantity) > 3000000
ORDER BY SUM(SalesQuantity) DESC