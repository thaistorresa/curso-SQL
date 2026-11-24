---AGRUPAMENTOS
---Q. 10
SELECT Title AS Cargo, 
	SUM(VacationHours) AS 'Total de Férias (hrs)'
FROM DimEmployee
WHERE Gender = 'F' 
AND DepartmentName in ('production', 'marketing', 'engineering', 'finance')
AND DATEPART(year, StartDate) in (1999, 2000)
GROUP BY Title