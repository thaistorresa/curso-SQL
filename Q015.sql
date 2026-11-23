---ORDENANDO E FILTRANDO
---Q. 10
SELECT *
FROM DimProduct
WHERE BrandName = 'contoso' 
AND ColorName = 'silver' 
AND UnitPrice BETWEEN 10 AND 30
ORDER BY UnitPrice DESC