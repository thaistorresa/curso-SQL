---JOINs
---Q. 5
SELECT sp.StrategyPlanKey, sp.Datekey, da.AccountName, sp.Amount
FROM DimAccount DA
INNER JOIN FactStrategyPlan SP
On da.AccountKey = sp.AccountKey