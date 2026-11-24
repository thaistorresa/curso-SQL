---AGRUPAMENTOS
---Q. 7
SELECT Gender AS Sexo, 
	COUNT(gender) AS 'Quantidade', 
	AVG(YearlyIncome) AS 'Média Salarial'
FROM DimCustomer
WHERE Gender IS NOT NULL
GROUP BY Gender