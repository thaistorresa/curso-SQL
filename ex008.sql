/*
Obter o ProductId dos 10 produtos mais caros cadastrados no sistema
listando do mais caro para o mais barato
*/
SELECT TOP 10 ProductID 
FROM Production.Product
ORDER BY ListPrice DESC