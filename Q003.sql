---Q3 a.
SELECT TOP 100 *
FROM DimCustomer

--b.
SELECT TOP 1886 *
FROM DimCustomer

--c. d.
SELECT TOP 100 FirstName AS Nome, EmailAddress AS Email, BirthDate AS Aniversário
FROM DimCustomer