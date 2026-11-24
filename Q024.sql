---AGRUPAMENTOS
---Q. 4
---a.
SELECT BrandName AS Marca, COUNT(ProductName) AS 'Quant. de Produtos'
FROM DimProduct
GROUP BY BrandName

---b.
SELECT ClassName, AVG(unitprice) AS 'Média de Preço'
FROM DimProduct
GROUP BY ClassName

---c.
SELECT ColorName, SUM(Weight) AS 'Peso Total'
FROM DimProduct
GROUP BY ColorName
ORDER BY SUM(Weight) DESC
