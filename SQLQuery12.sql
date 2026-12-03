
SELECT
    YEAR(TRY_CONVERT(date, order_purchase_timestamp)) AS Order_Year,
    MONTH(TRY_CONVERT(date, order_purchase_timestamp)) AS Order_Month,

    COUNT(*) AS Total_Orders,

    SUM(CASE
        WHEN order_status = 'canceled'
        THEN 1 ELSE 0
    END) AS Cancelled_Orders,

    CAST(
        SUM(CASE WHEN order_status = 'canceled'
            THEN 1 ELSE 0 END) * 100.0 / COUNT(*)
        AS DECIMAL(5,2)
    ) AS Cancellation_Rate

FROM dbo.olist_orders_dataset

WHERE TRY_CONVERT(date, order_purchase_timestamp) IS NOT NULL

GROUP BY
    YEAR(TRY_CONVERT(date, order_purchase_timestamp)),
    MONTH(TRY_CONVERT(date, order_purchase_timestamp))

HAVING COUNT(*) >= 100

ORDER BY Cancellation_Rate DESC;
