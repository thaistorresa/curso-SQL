---Q. 5
SELECT ProductKey, ProductName
FROM DimProduct

SELECT ProductKey, SalesQuantity
FROM FactSales
where SalesQuantity = 0