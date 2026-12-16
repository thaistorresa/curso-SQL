---VIEWS
---Q. 6a.
CREATE VIEW vw_6a AS
SELECT BrandName AS Marca, COUNT(*) AS 'Total de Produtos'
FROM DimProduct 
GROUP BY BrandName

---b.
ALTER VIEW vw_6a AS
SELECT BrandName AS Marca, COUNT(*) AS 'Total de Produtos', SUM(Weight) AS 'Peso Total'
FROM DimProduct 
GROUP BY BrandName

---c.
DROP VIEW vw_6a