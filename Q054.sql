---VÁRIÁVEIS
---Q. 4
SELECT *
FROM DimStore
WHERE CloseDate LIKE '%2008%'

DECLARE @loja1 VARCHAR(50), @loja2 VARCHAR(50)
SET @loja1 = 'Contoso Buffalo Store'
SET @loja2 = 'Contoso Trenton No.2 Store'

PRINT 'As lojas fechadas no ano de 2008 foram: ' + @loja1 + ' e ' + @loja2