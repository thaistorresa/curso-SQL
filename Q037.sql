---JOINs
---Q. 7
SELECT dp.ProductKey, sub.ProductSubcategoryName
FROM DimProduct DP
FULL OUTER JOIN  DimProductSubcategory SUB
ON dp.ProductSubcategoryKey = sub.ProductSubcategoryKey
WHERE dp.ProductName IS NULL