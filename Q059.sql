---VIEWS
---Q. 4
CREATE VIEW vwTotalVendidoProdutos AS
SELECT dp.ProductName AS 'Nome do Produto', SUM(fs.SalesQuantity) AS 'Quantidade Total Vendida'
FROM FactSales FS
INNER JOIN DimProduct DP
ON fs.ProductKey = dp.ProductKey
GROUP BY dp.ProductName

SELECT TOP 10 *
FROM FactSales

SELECT TOP 10 *
FROM DimProduct

SELECT dp.ProductName AS 'Nome do Produto', SUM(fs.SalesQuantity) AS 'Quantidade Total Vendida'
FROM FactSales FS
INNER JOIN DimProduct DP
ON fs.ProductKey = dp.ProductKey
GROUP BY dp.ProductName