USE novacart;

SELECT COUNT(*) AS total_orders
FROM orders;



SELECT COUNT(DISTINCT customer_id) AS unique_customers
FROM orders;


SELECT COUNT(*) AS total_products
FROM products;


SELECT SUM(quantity) AS total_units_sold
FROM order_items;


SELECT AVG(quantity) AS average_quantity
FROM order_items;

SELECT
    MIN(unit_price) AS cheapest_product,
    MAX(unit_price) AS most_expensive_product
FROM products;