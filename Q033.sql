---JOINs
---Q. 3
SELECT ds.StoreKey, ds.StoreName, ds.EmployeeCount, dg.ContinentName, dg.RegionCountryName
FROM DimStore DS
LEFT JOIN DimGeography DG
ON ds.GeographyKey = dg.GeographyKey