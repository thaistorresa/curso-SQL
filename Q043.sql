---GROUP BY + JOIN
---Q. 3
SELECT cat.ProductCategoryName AS Categorias, 
	SUM(fs.SalesQuantity) AS 'Quant. Vendida'
FROM DimProduct DP
INNER JOIN DimProductSubcategory SUB
	ON dp.ProductSubcategoryKey = sub.ProductSubcategoryKey
	INNER JOIN DimProductCategory CAT
		ON sub.ProductCategoryKey = cat.ProductCategoryKey
		INNER JOIN FactSales FS
			ON dp.ProductKey = fs.ProductKey
GROUP BY cat.ProductCategoryName