
USE Olist_Ecommerce_Analysis;
GO

SELECT
    t.name AS Table_Name,
    SUM(p.row_count) AS Total_Rows
FROM sys.tables t
JOIN sys.dm_db_partition_stats p
    ON t.object_id = p.object_id
WHERE p.index_id IN (0, 1)
GROUP BY t.name
ORDER BY t.name;
