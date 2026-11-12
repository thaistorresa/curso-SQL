/*
Una as colunas AdressID, City, StateProvinceID e Name das tabelas
Person.StateProvince e Person.Address
*/
SELECT *
FROM Person.StateProvince

SELECT *
FROM Person.Address

SELECT pa.AddressID, pa.City, pa.StateProvinceID, sp.Name
FROM Person.StateProvince SP
INNER JOIN Person.Address PA ON pa.StateProvinceID = sp.StateProvinceID