--ORDENANDO E FILTRANDO
--Q. 5
SELECT *
FROM DimProduct
WHERE AvailableForSaleDate = '2009-03-15 00:00:00.000' AND ProductName like '%Home Theater%' AND BrandName = 'Litware'