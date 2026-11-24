---AGRUPAMENTOS
---Q. 8
SELECT COUNT(*) AS 'Total de Clientes', 
	Education AS 'Nível Escolar', 
	AVG(YearlyIncome) AS 'Média Salarial'
FROM DimCustomer
WHERE Education IS NOT NULL
GROUP BY Education