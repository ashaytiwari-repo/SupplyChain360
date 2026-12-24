WITH seller_orders AS (
    SELECT DISTINCT
        seller_id,
        order_id
    FROM order_items
)

SELECT
    so.seller_id,

    COUNT(*) AS total_orders,

    ROUND(
        AVG(
            DATEDIFF(
                o.order_delivered_customer_date,
                o.order_purchase_timestamp
            )
        ), 2
    ) AS avg_delivery_days

FROM seller_orders so

JOIN orders o
    ON so.order_id = o.order_id

WHERE o.order_status = 'delivered'

AND o.order_delivered_customer_date IS NOT NULL

GROUP BY so.seller_id

HAVING COUNT(*) >= 20

ORDER BY avg_delivery_days DESC;