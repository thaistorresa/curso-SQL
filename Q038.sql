---JOINs
---Q. 8
SELECT dp.BrandName, dc.ChannelName
FROM DimProduct DP
INNER JOIN FactSales FS
	ON dp.ProductKey = fs.ProductKey
	INNER JOIN DimChannel DC
	ON fs.channelKey = dc.ChannelKey
WHERE dp.BrandName in ('Contoso', 'Fabrikam', 'Litware')
GROUP BY dp.BrandName, dc.ChannelName