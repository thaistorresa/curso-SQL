--Encontre para mim todos os endereços que estão no estade de 'Alberta'.
--Pode trazer todas as informações
SELECT *
FROM Person.Address
WHERE StateProvinceID IN (SELECT StateProvinceID 
FROM Person.StateProvince 
WHERE Name = 'Alberta')
