/*
Queremos os nomes dos produtos, nomes das subcategorias e os preços (ListPrice)
*/
SELECT *
FROM Production.Product

SELECT *
FROM Production.ProductSubcategory

SELECT p.Name, p.ListPrice, ps.Name AS Subcategory
FROM Production.Product AS P
INNER JOIN Production.ProductSubcategory PS ON ps.ProductSubcategoryID = p.ProductSubcategoryID