/* 
obter o nome e número dos produtos que tem o ProductID entre 1-4
*/
SELECT TOP(4) Name, ProductNumber
FROM Production.Product
ORDER BY ProductID ASC