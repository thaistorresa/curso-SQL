SELECT CONCAT(Name, ' ', Color) AS 'Produto e Color'
FROM Production.Product

SELECT UPPER(Name), LOWER(Name)
FROM Production.Product

SELECT SUBSTRING(Name, 1, 5)
FROM Production.Product

SELECT REPLACE(ProductNumber, '-', '#')
FROM Production.Product

SELECT *
FROM Production.Product