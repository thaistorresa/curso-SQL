--Monte um relatório para mim com todos os produtos cadastrados que tem preço de venda
--acima da média
SELECT AVG(listprice) AS 'Média de Preço'
FROM Production.Product

SELECT *
FROM Production.Product
WHERE ListPrice > 438.66

SELECT *
FROM Production.Product
WHERE ListPrice > (SELECT AVG(listprice) FROM Production.Product)