/* 
Um usuário chamado Peter Krebs está devendo um pagamento, 
consiga o email dele para que possamos enviar uma cobrança!
(você vai ter que usar a tabela person.person e depois a tabela person.emailaddress)
*/
SELECT *
FROM Person.Person
WHERE FirstName = 'Peter' and LastName = 'Krebs'

SELECT *
FROM Person.EmailAddress
WHERE BusinessEntityID = 26;