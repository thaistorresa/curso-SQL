---JOINs
---Q. 2
SELECT sub.ProductSubcategoryKey, sub.ProductSubcategoryName, cat.ProductCategoryName
FROM DimProductSubcategory SUB
LEFT JOIN DimProductCategory CAT
ON sub.ProductCategoryKey = cat.ProductCategoryKey