-- DBMS : Database Management System

create database practice1_db;

use practice1_db;

create table orders (
	order_id int PRIMARY KEY,  
    product varchar(30) not null,
    amount int not null,
    delivery_date DATE NOT NULL, 
    payment_status varchar(20) NOT NULL
);

describe orders;

select * from orders;
 
insert into orders
(order_id, product, amount, delivery_date, payment_status)
values
(1, 'iphone 18 pro', 200000, '2026-10-30', 'PAID');

INSERT INTO orders
(order_id, product, amount, delivery_date, payment_status)
VALUES
(2, 'Samsung Galaxy S26 Ultra', 155200, '2026-12-13', 'PENDING'),
(3, 'iPhone 17 Pro', 140100, '2026-08-05', 'PAID'),
(4, 'iphone 18', 109800, '2026-09-16', 'PAID'),
(5, 'iPhone 17 Pro', 145500, '2026-11-29', 'PENDING'),
(6, 'Sony WH-1000XM6', 29300, '2026-10-29', 'PAID'),
(7, 'PlayStation 6', 55300, '2026-03-23', 'PENDING'),
(8, 'Apple Watch', 42000, '2026-04-21', 'FAILED'),
(9, 'Apple Watch', 39600, '2026-07-14', 'PAID'),
(10, 'PlayStation 6', 61900, '2026-05-16', 'PENDING'),
(11, 'Canon EOS R6', 207400, '2026-03-05', 'REFUNDED'),
(12, 'Sony WH-1000XM6', 27900, '2026-05-31', 'PENDING'),
(13, 'OnePlus 15', 83600, '2026-07-05', 'PAID'),
(14, 'Canon EOS R6', 182800, '2026-12-05', 'PAID'),
(15, 'iPad Pro', 126000, '2026-04-30', 'PENDING'),
(16, 'Sony WH-1000XM6', 29800, '2026-11-22', 'PENDING'),
(17, 'Samsung Galaxy S26 Ultra', 139300, '2026-04-18', 'PAID'),
(18, 'Canon EOS R6', 237500, '2026-11-28', 'PAID'),
(19, 'Samsung Galaxy Buds', 16200, '2026-05-06', 'PAID'),
(20, 'Sony WH-1000XM6', 29700, '2026-11-24', 'PENDING'),
(21, 'MacBook Pro', 263800, '2026-01-29', 'PAID'),
(22, 'iphone 18 pro', 218300, '2026-07-25', 'PAID'),
(23, 'MacBook Pro', 280900, '2026-10-18', 'PENDING'),
(24, 'Apple Watch', 41100, '2026-09-13', 'PAID'),
(25, 'Kindle Paperwhite', 16600, '2026-03-15', 'PAID'),
(26, 'MacBook Pro', 268300, '2026-10-03', 'PAID'),
(27, 'OnePlus 15', 73300, '2026-10-26', 'PAID'),
(28, 'MacBook Pro', 287200, '2026-03-12', 'PAID'),
(29, 'iphone 18', 129200, '2026-02-26', 'PAID'),
(30, 'Samsung Galaxy S26 Ultra', 157700, '2026-08-05', 'PAID'),
(31, 'Sony WH-1000XM6', 30800, '2026-08-28', 'PAID'),
(32, 'iPhone 17 Pro', 177300, '2026-01-06', 'PENDING'),
(33, 'iphone 18', 126500, '2026-10-02', 'PENDING'),
(34, 'LG OLED TV', 140700, '2026-02-27', 'PAID'),
(35, 'Samsung Galaxy S26 Ultra', 142900, '2026-05-15', 'REFUNDED'),
(36, 'LG OLED TV', 121900, '2026-02-24', 'PENDING'),
(37, 'iPad Pro', 121200, '2026-09-17', 'PAID'),
(38, 'Samsung Galaxy S26 Ultra', 139500, '2026-03-24', 'PAID'),
(39, 'LG OLED TV', 152100, '2026-01-01', 'PAID'),
(40, 'Dell XPS 15', 154000, '2026-07-05', 'PENDING'),
(41, 'PlayStation 6', 70900, '2026-05-03', 'PAID'),
(42, 'Kindle Paperwhite', 16300, '2026-02-10', 'PAID'),
(43, 'Dell XPS 15', 197000, '2026-09-30', 'PENDING'),
(44, 'Samsung Galaxy S26 Ultra', 151900, '2026-10-09', 'PAID'),
(45, 'iPhone 17 Pro', 177800, '2026-08-05', 'REFUNDED'),
(46, 'Kindle Paperwhite', 16100, '2026-12-20', 'PAID'),
(47, 'iPad Pro', 106600, '2026-12-10', 'PAID'),
(48, 'Dell XPS 15', 201500, '2026-08-20', 'PAID'),
(49, 'MacBook Pro', 217300, '2026-01-11', 'PAID'),
(50, 'MacBook Pro', 256600, '2026-01-04', 'PAID'),
(51, 'Samsung Galaxy Buds', 15600, '2026-02-04', 'FAILED'),
(52, 'PlayStation 6', 61600, '2026-09-21', 'PAID'),
(53, 'Samsung Galaxy Buds', 17900, '2026-10-04', 'PAID'),
(54, 'Kindle Paperwhite', 17800, '2026-10-23', 'PAID'),
(55, 'LG OLED TV', 133900, '2026-07-28', 'PAID'),
(56, 'iphone 18', 125700, '2026-07-01', 'PAID'),
(57, 'Dell XPS 15', 199600, '2026-01-28', 'PAID'),
(58, 'Samsung Galaxy Buds', 15800, '2026-07-26', 'PENDING'),
(59, 'LG OLED TV', 149600, '2026-05-08', 'PAID'),
(60, 'iPhone 17 Pro', 157500, '2026-08-05', 'PAID'),
(61, 'Dell XPS 15', 166400, '2026-02-08', 'PAID'),
(62, 'PlayStation 6', 71900, '2026-02-20', 'PAID'),
(63, 'iPhone 17 Pro', 176100, '2026-02-17', 'FAILED'),
(64, 'PlayStation 6', 59800, '2026-07-28', 'PAID'),
(65, 'MacBook Pro', 277300, '2026-01-31', 'PAID'),
(66, 'iphone 18 pro', 229100, '2026-05-16', 'FAILED'),
(67, 'LG OLED TV', 133100, '2026-08-05', 'PENDING'),
(68, 'Canon EOS R6', 241200, '2026-10-12', 'PAID'),
(69, 'Dell XPS 15', 161300, '2026-06-01', 'PAID'),
(70, 'iphone 18 pro', 204700, '2026-10-05', 'PAID'),
(71, 'Apple Watch', 39000, '2026-10-27', 'PAID'),
(72, 'Kindle Paperwhite', 17600, '2026-03-22', 'PAID'),
(73, 'iPhone 17 Pro', 139800, '2026-04-06', 'PAID'),
(74, 'iphone 18', 126300, '2026-05-01', 'PAID'),
(75, 'Kindle Paperwhite', 16300, '2026-10-24', 'PAID'),
(76, 'OnePlus 15', 65500, '2026-12-03', 'PAID'),
(77, 'iPhone 17 Pro', 151100, '2026-05-14', 'PAID'),
(78, 'Canon EOS R6', 198200, '2026-05-16', 'PAID'),
(79, 'Samsung Galaxy Buds', 18700, '2026-08-23', 'PAID'),
(80, 'LG OLED TV', 152600, '2026-01-05', 'PAID'),
(81, 'OnePlus 15', 86100, '2026-02-07', 'PAID'),
(82, 'iPhone 17 Pro', 148700, '2026-06-28', 'FAILED'),
(83, 'Kindle Paperwhite', 14700, '2026-05-26', 'PAID'),
(84, 'PlayStation 6', 65800, '2026-06-04', 'PAID'),
(85, 'LG OLED TV', 141200, '2026-01-05', 'PAID'),
(86, 'iPhone 17 Pro', 150300, '2026-12-06', 'PAID'),
(87, 'Kindle Paperwhite', 14200, '2026-03-01', 'FAILED'),
(88, 'Canon EOS R6', 213300, '2026-05-20', 'PAID'),
(89, 'MacBook Pro', 266300, '2026-04-15', 'PENDING'),
(90, 'PlayStation 6', 60300, '2026-09-08', 'PAID'),
(91, 'Kindle Paperwhite', 17600, '2026-02-17', 'PAID'),
(92, 'PlayStation 6', 60600, '2026-01-02', 'PAID'),
(93, 'Samsung Galaxy S26 Ultra', 150900, '2026-05-15', 'PAID'); 

select * from orders;

select  order_id , product , amount 
from orders;

select * 
from orders where product = 'iphone 18' ;

select *
from orders where order_id = 10;

select *
from orders where payment_status = "PENDING";

select count(*)
from orders ;

select * 
from orders 
order by amount;

select * 
from orders 
order by amount desc;

select *
from orders 
order by amount desc
limit 5;

select *
from orders 
order by amount 
limit 10;

select * 
from orders where product = "macbook pro" or amount> 100000;

INSERT INTO orders
(order_id, product, amount, delivery_date, payment_status)
VALUES
(94, 'Macbook pro', 170000, '2026-11-13', 'FAILED');

select * 
from orders 
where product = 'macbook pro';


SELECT *
FROM orders
ORDER BY product ASC, amount DESC;

SELECT *
FROM orders
WHERE product LIKE '%xm_';

select * 
from orders ;

alter table orders 
add column order_date DATE;

select * 
from orders ;

update orders 
set order_date = "2026-5-20"
where order_id = 1;

update orders 
set order_date = date_sub(delivery_date , interval 4 day );

select @sql_safe_updates;

set sql_safe_updates = 0;

select amount, delivery_date, order_date, order_id
from orders;

update orders
set order_date = DATE_SUB(delivery_date, INTERVAL 3 DAY)
where 1 = 1;

delete from orders
where order_id = 95;

SELECT @@sql_safe_updates;

select *
from orders;

update orders
set delivery_date = DATE_add(order_date, INTERVAL 3 DAY)
where 1 = 1;

select *
from orders;

SELECT @@sql_safe_updates;
set sql_safe_updates = 1;

select order_id, amount ,product ,datediff(order_date , delivery_date) as date_diff
from orders where order_id = 10 or  order_id = 20 or  order_id = 30 or  order_id = 40 or  order_id = 50;

select order_id, amount ,product ,datediff(delivery_date , order_date) as date_diff
from orders 
where order_id in (10,20,30,40,50);

select order_id, amount ,product ,datediff(delivery_date , order_date) as date_diff
from orders 
where order_id between 10 and 50;

select * 
from orders;

select order_id, amount, amount * 0.01 as shipping_cost
from orders;

-- shipping cost is  0.78 
select order_id,
greatest(datediff(delivery_date , order_date ), 0) as delivery_days ,
round(amount * 0.0078, 2) as shipping_cost
from orders;

SELECT CAST('123' AS UNSIGNED);

select cast(2467865.34567890 as decimal(10,2));

select order_id,amount,
	cast(amount * 1.18 as decimal (10,2)) as  amount_with_gst
from orders;

update orders
set order_date= null
where order_id = 36;

select * 
from orders;

select * 
from orders
where order_date is not null ;

INSERT INTO orders
(order_id, product, amount, order_date, payment_status, delivery_date)
VALUES
(95, 'iPhone 18 Pro', 215000, '2026-12-15', 'PAID', '2026-12-18'),
(96, 'MacBook Pro', 275000, '2026-12-16', 'PENDING', NULL),
(97, 'Samsung Galaxy Buds', 16500, NULL, 'PAID', '2026-12-19'),
(98, 'Dell XPS 15', 185000, '2026-12-17', 'FAILED', NULL),
(99, 'Apple Watch', NULL, '2026-12-18', 'PENDING', NULL),
(100, 'Kindle Paperwhite', 17000, '2026-12-19', NULL, NULL),
(101, 'Canon EOS R6', 225000, '2026-12-20', 'REFUNDED', '2026-12-23'),
(102, 'PlayStation 6', 65000, '2026-12-21', 'PAID', '2026-12-21'),
(103, 'iPhone 17 Pro', 155000, NULL, NULL, NULL),
(104, NULL, 45000, '2026-12-12', 'PAID', '2026-12-15'),
(105, 'OnePlus 15', 79000, '2026-12-10', 'PENDING', NULL),
(106, 'MacBook Pro', 290000, '2026-12-08', 'PAID', '2026-12-12'),
(107, 'Apple Watch', 39000, '2026-12-05', 'FAILED', NULL),
(108, 'LG OLED TV', 145000, '2026-12-01', 'PAID', '2026-12-09'),
(109, 'Samsung Galaxy S26 Ultra', 150000, '2026-11-28', 'REFUNDED', '2026-12-02'),
(110, 'Sony WH-1000XM6', 30000, NULL, 'PENDING', NULL);

describe orders;

ALTER TABLE orders
MODIFY product VARCHAR(100) NULL;

ALTER TABLE orders
MODIFY amount INT NULL;

ALTER TABLE orders
MODIFY delivery_date DATE NULL;

ALTER TABLE orders
MODIFY payment_status VARCHAR(20) NULL;

select *
from orders;

select count(distinct order_date)
from orders;

update orders
set order_date = '2026-10-27'
where order_id = 2;

select count(*), count(order_date)
from orders;

--------------------------------------------------------------
create table fest_coupons(
	coupon_id int primary key ,
    student_name varchar(50),
    stall_name varchar(50),
    amount_rs varchar(50)
    );
    
use practice1_db;

INSERT INTO fest_coupons
(coupon_id, student_name, stall_name, amount_rs)
VALUES
(1, 'Aarav', 'Food Court', 50),
(2, 'Priya', 'Game Zone', 100),
(3, 'Rahul', 'Food Court', 80),
(4, 'Sneha', 'Art Corner', 40),
(5, 'Karan', 'Game Zone', 150),
(6, 'Ananya', 'Music Cafe', 120),
(7, 'Rohan', 'Food Court', 60),
(8, 'Meera', 'Art Corner', 70),
(9, 'Arjun', 'Music Cafe', 90),
(10, 'Isha', 'Game Zone', 50),
(11, 'Vikram', 'Food Court', 100),
(12, 'Neha', 'Music Cafe', 150),
(13, 'Aditya', 'Art Corner', 30),
(14, 'Pooja', 'Game Zone', 200),
(15, 'Sahil', 'Food Court', 40),
(16, 'Diya', 'Music Cafe', 80),
(17, 'Manav', 'Game Zone', 120),
(18, 'Riya', 'Food Court', 150),
(19, 'Kabir', 'Art Corner', 90),
(20, 'Tanya', 'Music Cafe', 110),
(21, 'Yash', 'Food Court', 200),
(22, 'Aditi', 'Game Zone', 70),
(23, 'Dev', 'Art Corner', 60),
(24, 'Nisha', 'Music Cafe', 130),
(25, 'Varun', 'Food Court', 90),
(26, 'Simran', NULL, 50),
(27, 'Harsh', NULL, 100),
(28, 'Kriti', 'Game Zone', 80),
(29, 'Om', 'Food Court', 120),
(30, 'Ira', 'Art Corner', 110);

select * from fest_coupons;

select 
	count(*) as numbber_of_coupons,
    round(avg(amount_rs) , 2) as avg_amount,
    sum(amount_rs) as  total_amount,
    max(amount_rs) as highest_amount,
     min(amount_rs) as lowest_amount
from fest_coupons
where stall_name = "food court";

select stall_name,
	count(*) as numbber_of_coupons,
    round(avg(amount_rs) , 2) as avg_amount,
    sum(amount_rs) as  total_amount,
    max(amount_rs) as highest_amount,
     min(amount_rs) as lowest_amount
from fest_coupons
group by stall_name;

select stall_name,
	count(*) as numbber_of_coupons,
    round(avg(amount_rs) , 2) as avg_amount,
    sum(amount_rs) as  total_amount,
    max(amount_rs) as highest_amount,
     min(amount_rs) as lowest_amount
from fest_coupons
group by stall_name
having avg_amount > 100;

SELECT DISTINCT stall_name
FROM fest_coupons;

select count(distinct stall_name)
from fest_coupons;

SELECT distinct stall_name
FROM fest_coupons
GROUP BY stall_name;

SELECT  stall_name
FROM fest_coupons
GROUP BY stall_name;

SELECT COUNT(*)
FROM fest_coupons
GROUP BY stall_name;


SELECT
    stall_name,
    COUNT(*) AS total_coupons
FROM fest_coupons
GROUP BY stall_name, student_name;


SELECT
    stall_name,
    COUNT(DISTINCT student_name) as o
FROM fest_coupons
GROUP BY stall_name;

select * from fest_coupons;


SELECT
    stall_name,
    COUNT(DISTINCT student_name) as o
FROM fest_coupons;

SELECT SUM(amount_rs)
FROM fest_coupons;

SELECT student_name
FROM fest_coupons;


SELECT
    stall_name,
    COUNT(*),
    SUM(amount_rs)
FROM fest_coupons
GROUP BY stall_name;

select 
	stall_name,
	count(*) as number_of_coupons, 
    sum(amount_rs) as total_amount,
    ROUND(avg(amount_rs), 2) as avg_amount,
    min(amount_rs) as min_amount,
    max(amount_rs) as max_amount
from fest_coupons
group by stall_name
order by stall_name;

select 
	stall_name,
	count(*) as number_of_coupons, 
    sum(amount_rs) as total_amount,
    ROUND(avg(amount_rs), 2) as avg_amount,
    min(amount_rs) as min_amount,
    max(amount_rs) as max_amount
from fest_coupons
where stall_name is not null 
group by stall_name;

select * from fest_coupons;

select 
	stall_name,
    student_name,
    count(*) as number_of_copuns,
    sum(amount_rs) as total_amount,
    ROUND(avg(amount_rs), 2) as avg_amount,
    min(amount_rs) as min_amount,
    max(amount_rs) as max_amount
from fest_coupons
group by stall_name,student_name
order by stall_name desc;

SELECT stall_name, SUM(amount_rs) AS stall_total_rs
FROM fest_coupons
WHERE stall_name IS NOT NULL
GROUP BY stall_name
ORDER BY stall_total_rs DESC, stall_name ASC
limit 1;

-- joins-----------------------------------------------------------------------------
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









































