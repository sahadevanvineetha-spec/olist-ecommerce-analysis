
SELECT
    payment_type,
    COUNT(*) AS Total_Payments,

    SUM(payment_value) AS Total_Revenue,

    AVG(payment_value) AS Average_Payment

FROM dbo.olist_order_payments_dataset

GROUP BY payment_type

ORDER BY Total_Revenue DESC;
