---FUNÇÕES DE AGREGAÇÃO
---Q. 3
---a.
SELECT MAX(EmployeeCount) AS 'Maior quant. funcionários'
FROM DimStore

---b.
SELECT TOP 1 StoreName, EmployeeCount
FROM DimStore
ORDER BY EmployeeCount DESC

---c.
SELECT MIN(EmployeeCount) AS 'Menor quant. funcionários'
FROM DimStore

---d.
SELECT TOP 1 StoreName, EmployeeCount
FROM DimStore 
WHERE EmployeeCount IS NOT NULL
ORDER BY EmployeeCount ASC