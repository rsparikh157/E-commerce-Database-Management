USE novacart;

SELECT 'customer' AS table_name, COUNT(*) AS total_records FROM customer
UNION ALL
SELECT 'products', COUNT(*) FROM products
UNION ALL
SELECT 'orders', COUNT(*) FROM orders
UNION ALL
SELECT 'order_items', COUNT(*) FROM order_items;

SELECT COUNT(*) AS orders_without_items
FROM orders o
LEFT JOIN order_items oi
    ON o.order_id = oi.order_id
WHERE oi.order_id IS NULL;


SELECT *
FROM order_items
WHERE quantity <= 0
   OR unit_price < 0;


SELECT *
FROM orders
WHERE order_date < '2025-04-01'
   OR order_date > '2026-03-31';


SELECT
    status,
    COUNT(*) AS total_orders
FROM orders
GROUP BY status;

SELECT o.*
FROM orders o
LEFT JOIN customer c
    ON o.customer_id = c.customer_id
WHERE c.customer_id IS NULL;


SELECT oi.*
FROM order_items oi
LEFT JOIN products p
    ON oi.product_id = p.product_id
WHERE p.product_id IS NULL;