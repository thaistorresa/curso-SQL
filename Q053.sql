--VÁRIÁVEIS
--Q. 3
DECLARE @nome VARCHAR(10), @data_nascimento DATETIME, @num_pets INT
SET @nome = 'André'
SET @data_nascimento = '19980210'
SET @num_pets = 2
SELECT 'Meu nome é ' + @nome + 
', nasci em ' + FORMAT(@data_nascimento, 'dd/MM/yyyy') + 
' e tenho ' + CAST(@num_pets AS VARCHAR(10)) + ' pets.'