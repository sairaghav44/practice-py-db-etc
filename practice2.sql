
CREATE DATABASE practice4_db;
use practice4_db;

-- create products table.
CREATE TABLE seller_a_products (
    product_id INT PRIMARY KEY,
    product_code VARCHAR(20),
    title VARCHAR(100),
    category VARCHAR(30),
    price_rupees INT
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


INSERT INTO seller_a_buyers
(buyer_id, buyer_name, city)
VALUES
(1, 'Rahul', 'Delhi'),
(2, 'Priya', 'Mumbai'),
(3, 'Amit', 'Bangalore'),
(4, 'Neha', 'Pune'),
(5, 'Karan', 'Hyderabad');

INSERT INTO seller_a_orders
(order_id, buyer_id, product_id, quantity, order_date)
VALUES
(1001, 1, 1, 1, '2026-12-01'),
(1002, 2, 2, 2, '2026-12-02'),
(1003, 3, 3, 1, '2026-12-03'),
(1004, 4, 4, 1, '2026-12-04'),
(1005, 1, 5, 2, '2026-12-05'),
(1006, NULL, 1, 1, '2026-12-06'),
(1007, 2, 99, 1, '2026-12-07'),
(1008, 3, 1, 2, '2026-12-08');


select count(*) from seller_a_products;

select count(*) from seller_a_orders;

select * from seller_a_buyers;

-- get orders and products information
-- orders and products.

-- Error Code: 1052. Column 'product_id' in field list is ambiguous
select o.order_id, o.product_id, o.order_date, p.title, p.price_rupees
from seller_a_orders as o
INNER JOIN seller_a_products as p
ON o.product_id = p.product_id;












