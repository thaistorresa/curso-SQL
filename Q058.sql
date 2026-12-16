--VIEWS
--Q. 3a.
CREATE VIEW vwLojasAtivas AS
SELECT *
FROM DimStore
WHERE Status = 'On'

---b.
CREATE VIEW vwFuncionariosMkt AS
SELECT FirstName AS 'Nome',
		EmailAddress AS 'E-mail',
		DepartmentName AS 'Departamento'
FROM DimEmployee
WHERE DepartmentName = 'Marketing'

---c.
CREATE VIEW vwContosoLitwareSilver AS
SELECT *
FROM DimProduct
WHERE BrandName IN ('Contoso', 'Litware') AND ColorName = 'Silver'