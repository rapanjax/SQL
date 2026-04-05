SELECT TOP 1
    [Orderdate],
    COUNT(DISTINCT [order_id]) AS Orders
FROM [Excel assignment]
GROUP BY [Orderdate]
ORDER BY Orders DESC;