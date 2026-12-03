
SELECT
    order_status,
    COUNT(*) AS Total_Orders,
    CAST(
        COUNT(*) * 100.0 / SUM(COUNT(*)) OVER()
        AS DECIMAL(5,2)
    ) AS Order_Percentage
FROM dbo.olist_orders_dataset
GROUP BY order_status
ORDER BY Total_Orders DESC;
