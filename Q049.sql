---DATEPART(year, datekey)
---Q. 9 
SELECT ProductSubcategoryName AS Subcategoria, 
	COUNT(*) AS 'Quant. de Produto'
FROM DimProduct DP
INNER JOIN DimProductSubcategory SUB
	ON dp.ProductSubcategoryKey = sub.ProductSubcategoryKey
WHERE BrandName = 'Contoso' AND ColorName = 'Silver'
GROUP BY ProductSubcategoryName