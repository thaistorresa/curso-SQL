/* 
Quantos produtos temos cadastrados no sistema que custam mais que 1500 dólares?
*/
SELECT COUNT(listprice)
FROM Production.Product
WHERE ListPrice > 1500