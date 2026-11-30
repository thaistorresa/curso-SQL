---VARIÁVEIS
---Q. 5
DECLARE @subcategoria INT

SELECT @subcategoria = ProductSubcategoryKey
FROM DimProductSubcategory
WHERE ProductSubcategoryName = 'Lamps'

SELECT ProductName
FROM DimProduct
WHERE ProductSubcategoryKey = @subcategoria