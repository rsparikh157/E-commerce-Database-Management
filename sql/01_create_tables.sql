CREATE DATABASE IF NOT EXISTS novacart;
USE novacart;

CREATE TABLE IF NOT EXISTS customer(
customer_id INT NOT NULL AUTO_INCREMENT,
first_name VARCHAR(30) NOT NULL,
last_name VARCHAR(30) NOT NULL,
email VARCHAR(30) NOT NULL UNIQUE, 
house_number VARCHAR(20),
street VARCHAR(20),
city VARCHAR(20),
state VARCHAR(25),
pincode VARCHAR(20),
signup_date DATE NOT NULL,

PRIMARY KEY(customer_id)
);

SHOW TABLES;

DESCRIBE customer;


CREATE TABLE IF NOT EXISTS products(
    product_id INT NOT NULL AUTO_INCREMENT,
    product_name VARCHAR(100) NOT NULL,
    category VARCHAR(100) NOT NULL,
    specifications VARCHAR(100),
    unit_price DECIMAL(10,2) NOT NULL,

    PRIMARY KEY (product_id),
    CHECK (unit_price >= 0)
);


DESCRIBE products;



CREATE TABLE IF NOT EXISTS orders(
    order_id INT NOT NULL AUTO_INCREMENT,
    order_date DATE NOT NULL,
    status VARCHAR(30) NOT NULL,
    customer_id INT NOT NULL,
    CONSTRAINT
        FOREIGN KEY(customer_id)
        REFERENCES customer(customer_id),

    PRIMARY KEY(order_id),
    CHECK (status IN ('Completed', 'Cancelled', 'Pending'))
);


DESCRIBE orders;



CREATE TABLE IF NOT EXISTS order_items(
    order_items_id INT NOT NULL AUTO_INCREMENT,
    order_id INT NOT NULL,
    product_id INT NOT NULL,
    quantity INT NOT NULL,
    unit_price DECIMAL(10, 2) NOT NULL,

    CONSTRAINT
        FOREIGN KEY(order_id)
        REFERENCES orders(order_id),

        FOREIGN KEY(product_id)
        REFERENCES products(product_id),

    PRIMARY KEY(order_items_id),
    CHECK (quantity > 0),
    CHECK (unit_price >= 0)

);

DESCRIBE order_items;








