SELECT
    DATE_FORMAT(
        order_purchase_timestamp, '%Y-%m'
    ) AS order_month,

    COUNT(DISTINCT order_id) AS total_orders

FROM orders

WHERE order_purchase_timestamp IS NOT NULL

GROUP BY order_month

ORDER BY order_month;