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