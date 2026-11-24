---JOINs
---Q. 1
SELECT dp.ProductKey, dp.ProductName, ps.ProductSubcategoryName
FROM DimProduct DP
INNER JOIN DimProductSubcategory PS 
ON dp.ProductSubcategoryKey = ps.ProductSubcategoryKey