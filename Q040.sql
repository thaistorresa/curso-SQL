---JOINs
---Q. 10
SELECT fs.SalesKey, dc.ChannelName, ds.StoreName, dp.ProductName, fs.SalesAmount
FROM FactSales FS
INNER JOIN DimStore DS
	ON fs.StoreKey = ds.StoreKey
	INNER JOIN DimChannel DC
		ON fs.channelKey = dc.ChannelKey
		INNER JOIN DimProduct DP
			ON fs.ProductKey = dp.ProductKey
ORDER BY fs.SalesAmount DESC