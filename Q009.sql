---ORDENANDO E FILTRANDO
---Q. 4
SELECT StoreName AS 'Nome da loja', OpenDate AS 'Data de Abertura', EmployeeCount AS 'Total de Funcionários'
FROM DimStore
WHERE StoreType = 'store' AND Status = 'On'