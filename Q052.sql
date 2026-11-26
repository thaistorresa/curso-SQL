---VARIÁVEIS
---Q. 2
DECLARE @produto VARCHAR(10), @quantidade INT, @preço FLOAT, @faturamento FLOAT
SET @produto = 'Celular'
SET @quantidade = 12
SET @preço = 9.99
SET @faturamento = @quantidade * @preço

SELECT @produto AS Produto,
	@quantidade AS Quantidade,
	@preço AS Preço,
	@faturamento AS Faturamento