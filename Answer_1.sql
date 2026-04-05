SELECT
    [outlet_city],
    COUNT(DISTINCT [order_id]) AS total_orders,
    COUNT(DISTINCT [OutletName]) AS unique_outlets,
    SUM([Total_selling_price]) AS total_selling_price
FROM [Excel assignment]
GROUP BY [outlet_city]
ORDER BY total_selling_price DESC;