USE novacart;

INSERT INTO products
(product_name, category, specifications, unit_price)
VALUES
('iPhone 15', 'Electronics', '128GB, 6.1-inch display', 59999.00),
('Samsung Galaxy S24', 'Electronics', '256GB, AMOLED display', 74999.00),
('HP Pavilion 15', 'Electronics', 'Intel i5, 16GB RAM, 512GB SSD', 65999.00),
('Dell Inspiron 14', 'Electronics', 'Intel i5, 8GB RAM, 512GB SSD', 54999.00),
('Sony WH-1000XM5', 'Electronics', 'Wireless noise-cancelling headphones', 24999.00),
('boAt Airdopes 141', 'Electronics', 'Wireless earbuds', 1299.00),
('Logitech MX Master 3S', 'Electronics', 'Wireless ergonomic mouse', 8995.00),
('Samsung 1TB SSD', 'Electronics', 'Portable solid-state drive', 8999.00),
('Nike Air Max', 'Fashion', 'Men sports shoes', 7999.00),
('Adidas Ultraboost', 'Fashion', 'Running shoes', 9999.00),
('Levis 511 Jeans', 'Fashion', 'Slim-fit denim jeans', 2999.00),
('Puma T-shirt', 'Fashion', 'Cotton casual T-shirt', 1499.00),
('Allen Solly Shirt', 'Fashion', 'Men formal shirt', 1999.00),
('Fastrack Watch', 'Fashion', 'Analog wristwatch', 2499.00),
('American Tourister Bag', 'Fashion', '55L travel backpack', 3499.00),
('Prestige Pressure Cooker', 'Home & Kitchen', '5-litre stainless steel', 2499.00),
('Philips Mixer Grinder', 'Home & Kitchen', '750W, 3 jars', 3999.00),
('Milton Water Bottle', 'Home & Kitchen', '1-litre insulated bottle', 899.00),
('Wakefit Pillow', 'Home & Kitchen', 'Memory foam pillow', 1299.00),
('IKEA Study Lamp', 'Home & Kitchen', 'LED adjustable desk lamp', 1799.00);



SELECT COUNT(*) AS total_products
FROM products;

SELECT * FROM products;