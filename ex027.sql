/* 
Una as colunas BusinessEntityID, Name, PhoneNumberTypeID e PhoneNumber das tabelas 
Person.PhoneNumberType e Person.PersonPhone
*/
SELECT *
FROM Person.PersonPhone

SELECT *
FROM Person.PhoneNumberType

SELECT pp.BusinessEntityID, pp.PhoneNumber, pp.PhoneNumberTypeID, pn.Name
FROM Person.PersonPhone PP
INNER JOIN Person.PhoneNumberType PN ON pp.PhoneNumberTypeID = pn.PhoneNumberTypeID