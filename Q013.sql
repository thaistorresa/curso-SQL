---ORDENANDO E FILTRANDO
---Q. 8
SELECT ProductKey, ProductName, UnitPrice
FROM DimProduct
WHERE ProductDescription LIKE '%lcd%'