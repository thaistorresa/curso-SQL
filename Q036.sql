---JOINs
---Q. 6
SELECT fsp.StrategyPlanKey, fsp.Datekey, ds.ScenarioName, fsp.Amount
FROM FactStrategyPlan FSP
INNER JOIN DimScenario DS
ON fsp.ScenarioKey = ds.ScenarioKey