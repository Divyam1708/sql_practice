-- LEVEL-1
-- 1.
-- select * from customers;

-- 2.
-- SELECT name, city from customers;

-- 3.
-- SELECT * from products where price>10000;

-- 4.
-- SELECT * from customers where city='Delhi';

-- 5.
-- SELECT * from orders where order_date>'2024-02-01';

-- 6.
-- SELECT DISTINCT city from customers;

-- 7.
-- SELECT * from products ORDER BY price;

-- 8.
-- SELECT * from products ORDER BY price DESC;

-- 9.
-- SELECT * FROM customers Limit 2;

-- 10.
-- SELECT * from customers where name LIKE 'A%';










-- LEVEL-2
-- 11.
-- SELECT * from products where price BETWEEN 1000 and 50000;
-- SELECT * from products where price>1000 and price<50000;

-- 12.
-- SELECT * from customers where city<>'Mumbai';

-- 13.
-- SELECT * from orders where total_amount=30000;

-- 14.
-- SELECT * from products where product_name Like '%Phone%';

-- 15.
-- SELECT * from customers where SUBSTR(email,length(email)-8,9)='gmail.com'; 

-- 16.
-- SELECT * from customers WHERE email REGEXP 'gmail.com';

-- 17.
-- SELECT * from products where price in (1500, 2000, 30000);

-- 18.
-- SELECT * from customers where name in ('Amit Sharma','Neha Kapoor')

-- 19.
-- SELECT * from orders where total_amount  not BETWEEN 2000 and 50000;

-- 20.
-- SELECT * from customers where length(name)>10;










-- LEVEL-3
-- 21.
-- SELECT count(*) from customers;

-- 22.
-- SELECT max(price) from products;

-- 23.
-- SELECT min(price) from products;

-- 24.
-- SELECT avg(price) from products;

-- 25.
-- SELECT sum(total_amount) from orders;

-- 26.
-- SELECT COUNT(*) from orders;

-- 27.
-- SELECT sum(quantity) from order_items;

-- 28.
-- SELECT avg(total_amount) from orders;

-- 29.
-- SELECT COUNT(*) from products;

-- 30.
-- SELECT max(total_amount) from orders;










-- LEVEL-3
-- 31.
-- SELECT city,count(city) from customers GROUP BY city;

-- 32.
-- SELECT customer_id,sum(total_amount) as 'Total Amount Purchased' from orders group by customer_id;

-- 33.
-- SELECT customer_id,count(customer_id) from orders GROUP BY customer_id;

-- 34.
-- SELECT customer_id,avg(total_amount) from orders group by customer_id;

-- 35.
-- SELECT product_id,sum(quantity) as 'Total Qunatity Sold' from order_items group by product_id;

-- 36.
-- SELECT product_id,count(quantity) "Number of times ordered" from order_items GROUP BY product_id;

-- 37.
-- SELECT MONTH(order_date),SUM(total_amount) from orders group by order_date;



-- 38.
-- SELECT customer_id,max(total_amount) from orders group by customer_id;

-- 39.
-- SELECT customer_id,min(total_amount) from orders group by customer_id;


-- 40.
-- SELECT 
--   CASE 
--     WHEN price <= 3000 THEN 'CHEAP'
--     WHEN price Between 3000 AND 40000 THEN 'AVERAGE PRICE'
--     WHEN price Between 40000 AND 100000 THEN 'COSTLY'
--     ELSE 'OUT OF BUDGET'
--   END AS 'price',
--   COUNT(*) AS 'Products'
-- FROM products
-- GROUP BY 
--   CASE 
--     WHEN price <= 3000 THEN 'CHEAP'
--     WHEN price Between 3000 AND 40000 THEN 'AVERAGE PRICE'
--     WHEN price Between 40000 AND 100000 THEN 'COSTLY'
--     ELSE 'OUT OF BUDGET'
--   END;   








-- LEVEL-5
-- 41.
-- SELECT o.*,c.name from customers as c INNER JOIN orders as o ON c.customer_id=o.customer_id;

-- 42.
-- SELECT c.name,o.order_date from customers as c LEFT JOIN orders as o ON c.customer_id=o.customer_id;

-- 43.
-- SELECT oi.order_item_id,oi.order_id,p.product_name from order_items as oi INNER JOIN products as p ON oi.product_id=p.product_id;

-- 44.
-- SELECT oi.order_item_id,oi.order_id,p.product_name,oi.quantity from order_items as oi INNER JOIN products as p ON oi.product_id=p.product_id;

-- 45.
-- SELECT c.name,sum(o.total_amount) from customers as c LEFT JOIN orders as o ON c.customer_id=o.customer_id GROUP BY c.name;

-- 46.
-- SELECT c.customer_id,c.name,count(o.order_id) from orders as o INNER JOIN customers as c ON o.customer_id=c.customer_id GROUP BY c.customer_id  HAVING COUNT(o.customer_id)>0;

-- 47.
SELECT 



