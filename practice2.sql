
CREATE DATABASE practice2_db;
use practice1_db;

-- creating produts table .
create table seller_a_products (
	product_id int primary key,
    product_code varchar(20),
    tootle varchar(100),
    category varchar(30),
    price_rupees int
);
    
    -- create buyers / users table
CREATE TABLE seller_a_buyers (
    buyer_id INT PRIMARY KEY,
    buyer_name VARCHAR(50),
    city VARCHAR(50)
);
    

-- create orders table.
CREATE TABLE seller_a_orders (
    order_id INT PRIMARY KEY,
    buyer_id INT NULL,
    product_id INT NOT NULL,
    quantity INT,
    order_date DATE
);


INSERT INTO seller_a_products
(product_id, product_code, title, category, price_rupees)
VALUES
(1, 'SHO-101', 'Running Shoes', 'shoes', 1199),
(2, 'DUP-102', 'Green Dupatta', 'dupatta', 299),
(3, 'JNS-103', 'Black Jeans', 'jeans', 1299),
(4, 'JNS-104', 'Grey Jeans', 'jeans', 999),
(5, 'KRT-105', 'Anarkali Kurta', 'kurta', 1799),
(6, 'BAG-106', 'Laptop Bag', 'bag', 899),
(7, 'SHO-107', 'White Sneakers', 'shoes', 1499);


select *
from seller_a_products;















