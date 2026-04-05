SELECT TOP 1
    [whcode],
    [warehouse_city],
    SUM([ordered_quantity]) AS ordered_quanity
FROM [Excel assignment]
GROUP BY [whcode], [warehouse_city]
ORDER BY ordered_quanity ASC;