---JOINs
---Q. 4
SELECT dp.ProductKey, dp.ProductName, dp.ProductDescription, dp.ColorName, cat.ProductCategoryName
FROM DimProduct DP
LEFT JOIN DimProductSubcategory SUB
ON dp.ProductSubcategoryKey = sub.ProductSubcategoryKey
	LEFT JOIN DimProductCategory CAT
	ON sub.ProductCategoryKey = cat.ProductCategoryKey