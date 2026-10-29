/* 
A equipe de produção de produtos precisa do nome de todas as peças que pesam mais de
500kg mas não mais que 700kg para inspeção
peso em inglês é weight
*/
SELECT Name
FROM Production.Product
WHERE weight > 500 and weight <= 700;