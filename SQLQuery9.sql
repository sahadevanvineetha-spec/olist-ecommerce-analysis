
SELECT
    order_status,
    COUNT(*) AS Total_Orders
FROM dbo.olist_orders_dataset
GROUP BY order_status
ORDER BY Total_Orders DESC;
