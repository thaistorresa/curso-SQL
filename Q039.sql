---JOINs
---Q. 9
SELECT fos.OnlineSalesKey, fos.DateKey, dp.PromotionName, fos.SalesAmount
FROM FactOnlineSales FOS
INNER JOIN DimPromotion DP
ON fos.PromotionKey = dp.PromotionKey
WHERE PromotionName NOT IN ('no discount')
ORDER BY fos.DateKey ASC