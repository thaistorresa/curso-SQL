---AGRUPAMENTOS
---Q. 9
SELECT DepartmentName AS Departemento,
	COUNT(*) AS 'Quant. Total de Funcionários'
FROM DimEmployee
WHERE EndDate IS NULL AND STATUS IS NOT NULL
GROUP BY DepartmentName