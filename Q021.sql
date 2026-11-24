---AGRUPAMENTOS
---Q. 1
---a.
SELECT channelKey, SUM(salesquantity) AS 'Quant. Vendida'
FROM FactSales
GROUP BY channelKey

---b.
SELECT StoreKey,
	SUM(SalesQuantity) AS 'Quant. Vendida', 
	SUM(ReturnQuantity) AS 'Quant. Devolvida'
FROM FactSales
GROUP BY StoreKey 

---c.
SELECT channelKey, SUM(SalesAmount) AS 'Valor Total Vendido'
FROM FactSales
WHERE DATEPART(year, datekey) = 2007
GROUP BY channelKey
