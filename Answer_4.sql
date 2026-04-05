SELECT TOP 1
    [Vertical],
    COUNT(DISTINCT [Account_id]) AS unique_person
FROM [Excel assignment]
GROUP BY [Vertical]
ORDER BY unique_person DESC;