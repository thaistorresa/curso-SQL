---FUNÇÕES DE AGREGAÇÃO
---Q. 2
SELECT AVG(YearlyIncome) AS 'Média Salarial'
FROM DimCustomer
WHERE Occupation = 'professional'