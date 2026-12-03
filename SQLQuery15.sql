
SELECT
    c.customer_state,
    COUNT(DISTINCT c.customer_id) AS Total_Customers,
    COUNT(o.order_id) AS Total_Orders

FROM dbo.olist_customers_dataset c

JOIN dbo.olist_orders_dataset o
    ON c.customer_id = o.customer_id

GROUP BY c.customer_state

ORDER BY Total_Orders DESC;
