---AGRUPAMENTOS
---Q. 5
SELECT StockTypeName, SUM(weight) AS 'Peso Total'
FROM DimProduct
WHERE BrandName = 'contoso'
GROUP BY StockTypeName
ORDER BY SUM(Weight) DESC