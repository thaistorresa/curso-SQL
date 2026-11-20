---ORDENANDO E FILTRANDO
---Q. 3 a.
SELECT ProductName AS 'Nome do Produto', Weight AS Peso
FROM DimProduct
WHERE Weight > 100
ORDER BY Weight DESC
