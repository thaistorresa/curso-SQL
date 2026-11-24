---FUNÇÕES DE AGREGAÇÃO
---Q. 4
---a.
SELECT COUNT(Gender) AS 'Quant. Masc.'
FROM DimEmployee
WHERE Gender = 'M'

SELECT COUNT(Gender) AS 'Quant. Fem.'
FROM DimEmployee
WHERE Gender = 'F' 

---b.
SELECT TOP 1 FirstName, LastName, EmailAddress, HireDate
FROM DimEmployee
WHERE Gender = 'M' AND EndDate IS NULL
ORDER BY HireDate ASC

SELECT TOP 1 FirstName, LastName, EmailAddress, HireDate
FROM DimEmployee
WHERE Gender = 'F' AND EndDate IS NULL
ORDER BY HireDate ASC