---ORDENANDO E FILTRANDO
---Q. 9
SELECT *
FROM DimProduct
WHERE ColorName in ('green', 'orange', 'black', 'Silver', 'pink') 
AND BrandName in ('contoso', 'litware', 'fabrikam')