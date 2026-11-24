---GROUP BY + JOIN
---Q. 6
SELECT dc.CurrencyDescription, AVG(fer.AverageRate) AS 'Taxa de Câmbio Média'
FROM DimCurrency DC
INNER JOIN FactExchangeRate FER
ON dc.CurrencyKey = fer.CurrencyKey
GROUP BY dc.CurrencyDescription
HAVING AVG(fer.AverageRate) BETWEEN 10 AND 100