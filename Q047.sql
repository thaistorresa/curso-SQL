---GROUP BY + JOIN
---Q. 7
SELECT ds.ScenarioName, SUM(Amount) AS 'Valor Total'
FROM FactStrategyPlan FSP
INNER JOIN DimScenario DS
ON fsp.ScenarioKey = ds.ScenarioKey
GROUP BY ds.ScenarioName
HAVING ds.ScenarioName IN ('Actual', 'Budget')

SELECT TOP 10 *
FROM FactStrategyPlan

SELECT TOP 10 *
FROM DimScenario