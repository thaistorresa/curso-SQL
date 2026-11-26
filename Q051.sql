---VARIÁVEIS
---Q. 1
DECLARE @valor1 FLOAT, @valor2 FLOAT, @valor3 FLOAT, @valor4 FLOAT
SET @valor1 = 10
SET @valor2 = 5
SET @valor3 = 34
SET @valor4 = 7

---a.
DECLARE @soma INT
SET @soma = @valor1 + @valor2
SELECT @soma AS Soma

---b.
DECLARE @subtração INT
SET @subtração = @valor3 - @valor4
SELECT @subtração AS Subtração

---c.
DECLARE @multiplicação INT
SET @multiplicação = @valor1 * @valor4 
SELECT @multiplicação AS Multiplicação

---d.
DECLARE @divisão DECIMAL(10,2)
SET @divisão = @valor3 / @valor4
SELECT ROUND(@divisão, 2) AS Divisão