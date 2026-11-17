/*
Quero saber na tabela Order Details quais produtos tem o mesmo 
percentual de desconto
*/
SELECT a.ProductID, a.Discount, b.ProductID, b.Discount
FROM [Order Details] A, [Order Details] B
WHERE a.Discount = b.Discount