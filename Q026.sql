---AGRUPAMENTOS
---Q. 6
SELECT BrandName, COUNT(DISTINCT ColorName) AS 'Quant. Cores'
FROM DimProduct
GROUP BY BrandName