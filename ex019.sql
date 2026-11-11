/*
Preciso saber quantos produtos e qual a quantidade média de produtos temos cadastrados
na nossas ordens de serviço (WorkOrder), agrupados por ProductID.
*/
SELECT ProductID ,COUNT(ProductID) AS 'Quantidade de Produtos' , AVG(OrderQty) AS 'Média de Produtos'
FROM Production.WorkOrder
GROUP BY ProductID