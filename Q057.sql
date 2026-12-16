---VIEWS
---Q. 2
CREATE VIEW vwClientes AS
SELECT CONCAT(FirstName, ' ', LastName) AS 'Nome Completo',
		Gender AS 'Gênero',
		EmailAddress AS 'E-mail',
		(YearlyIncome/ 1.78) AS 'Renda Anual (R$)'
FROM DimCustomer

SELECT *
FROM vwClientes

---Correção:
ALTER VIEW vwClientes AS
SELECT  CONCAT(FirstName, ' ', LastName) AS 'Nome Completo',
		REPLACE(REPLACE(Gender, 'M', 'Masculino'), 'F', 'Feminino') AS 'Gênero',
		EmailAddress AS 'E-mail',
		FORMAT((YearlyIncome/1.78), 'C', 'pt-BR') AS 'Renda Anual'
FROM DimCustomer