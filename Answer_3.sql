SELECT TOP 1
	[product_name],
	SUM([Selling_price]) AS Selling_Price
FROM [Excel assignment]
WHERE [outlet_city] = 'Jaipur'
GROUP BY [product_name]
ORDER BY Selling_Price DESC;

