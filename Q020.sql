---FUNÇÕES DE AGREGAÇÃO
---Q. 5
SELECT COUNT(DISTINCT ColorName) AS Cores,
COUNT(DISTINCT BrandName) AS Marcas,
COUNT(DISTINCT ClassName) AS Classes
FROM DimProduct