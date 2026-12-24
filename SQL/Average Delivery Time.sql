SELECT
    ROUND(
        AVG(
            DATEDIFF(
                order_delivered_customer_date,
                order_purchase_timestamp
            )
        ), 2
    ) AS average_delivery_days

FROM orders

WHERE order_status = 'delivered'

AND order_delivered_customer_date IS NOT NULL

AND order_purchase_timestamp IS NOT NULL;