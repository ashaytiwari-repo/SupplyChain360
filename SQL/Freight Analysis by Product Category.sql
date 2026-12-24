SELECT
    p.product_category_name,

    COUNT(*) AS total_items,

    ROUND(SUM(oi.price), 2) AS total_sales,

    ROUND(SUM(oi.freight_value), 2) AS total_freight,

    ROUND(AVG(oi.freight_value), 2) AS avg_freight

FROM order_items oi

JOIN products p
    ON oi.product_id = p.product_id

GROUP BY p.product_category_name

ORDER BY total_freight DESC;