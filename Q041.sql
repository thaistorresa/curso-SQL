---GROUP BY + JOIN
---Q. 1
---a.
SELECT ChannelName, SUM(SalesQuantity) AS 'Quant. de venda'
FROM FactSales FS
INNER JOIN DimChannel DC
ON fs.channelKey = dc.ChannelKey
GROUP BY ChannelName
ORDER BY SUM(SalesQuantity) DESC

---b.
SELECT ds.StoreName, 
	SUM(SalesQuantity) AS 'Total Vendido', 
	SUM(ReturnQuantity) AS 'Total Devolvido'
FROM FactSales FS
INNER JOIN DimStore DS
ON fs.StoreKey = ds.StoreKey 
GROUP BY StoreName

---c.
SELECT SUM(SalesAmount) AS 'Total Vendido', dd.CalendarMonthLabel, dd.CalendarYear
FROM FactSales FS
INNER JOIN DimDate DD
ON fs.DateKey = dd.Datekey
GROUP BY CalendarMonthLabel, CalendarYear, CalendarMonth
ORDER BY CalendarMonth