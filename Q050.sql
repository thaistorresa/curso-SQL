---GROUP BY + JOIN
---Q. 10
SELECT BrandName, 
	ProductSubcategoryName, 
	COUNT(*) Quantidade
FROM DimProduct DP
INNER JOIN DimProductSubcategory SUB
ON dp.ProductSubcategoryKey = sub.ProductSubcategoryKey
GROUP BY BrandName, ProductSubcategoryName
ORDER BY BrandName

SELECT TOP 10 *
FROM DimProductSubcategory

SELECT TOP 10 *
FROM DimProduct