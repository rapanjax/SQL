SELECT TOP 1
    [OutletName],
    COUNT(DISTINCT [order_id]) AS Orders
FROM [Excel assignment]
GROUP BY [OutletName]
ORDER BY Orders DESC;