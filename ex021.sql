/* 
Sabendo que se trata de uma multinacional, os gerentes querem saber quais produtos 
(productID) não estão trazendo em média no mínino 1 milhão em total de vendas 
(linetotal)
*/
SELECT ProductID, AVG(LineTotal) AS 'Total de Vendas'
FROM Sales.SalesOrderDetail
GROUP BY ProductID
HAVING AVG(LineTotal) < 1000000