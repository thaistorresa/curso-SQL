---VIEWS
---Q. 5a.
ALTER VIEW vwProdutos AS
SELECT ProductName, ColorName, UnitPrice, UnitCost, BrandName
FROM DimProduct

---b.
ALTER VIEW vwFuncionarios AS
SELECT FirstName, BirthDate, DepartmentName
FROM DimEmployee
WHERE Gender = 'F'

---c.
ALTER VIEW vwLojas AS
SELECT StoreKey, StoreName, OpenDate
FROM DimStore
WHERE Status = 'On'