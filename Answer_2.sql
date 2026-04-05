SELECT TOP 1
    [outlet_city],
    AVG([Selling_price]) AS average_selling_price
FROM [Excel assignment]
GROUP BY [outlet_city]
ORDER BY average_selling_price DESC;