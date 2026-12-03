
SELECT
    customer_state,
    COUNT(DISTINCT customer_id) AS Total_Customers

FROM dbo.olist_customers_dataset

GROUP BY customer_state

ORDER BY Total_Customers DESC;
