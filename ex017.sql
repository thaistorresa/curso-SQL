/* 
Preciso saber em média qual é a quantidade (quantity) que cada produto é vendido
na loja.
*/
SELECT ProductID, AVG(OrderQty) AS Quantidade
FROM Sales.SalesOrderDetail
GROUP BY ProductID