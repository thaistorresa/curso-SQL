--VIEWS
--Q. 1a
CREATE VIEW vwProdutos AS
SELECT ProductName, ColorName, UnitPrice, UnitCost
FROM DimProduct

---b.
CREATE VIEW vwFuncionarios AS
SELECT FirstName, BirthDate, DepartmentName
FROM DimEmployee

---c.
CREATE VIEW vwLojas AS
SELECT StoreKey, StoreName, OpenDate
FROM DimStore