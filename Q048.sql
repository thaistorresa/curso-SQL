---GROUP BY + JOIN
---Q. 8
SELECT CalendarYear AS Ano, SUM(Amount) AS 'Total'
FROM FactStrategyPlan FSP
INNER JOIN DimDate DD
ON fsp.Datekey = dd.Datekey
GROUP BY CalendarYear