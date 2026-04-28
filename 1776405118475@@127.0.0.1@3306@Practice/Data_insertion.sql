INSERT INTO customers (name, email, city) VALUES
('Amit Sharma', 'amit@gmail.com', 'Delhi'),
('Priya Verma', 'priya@gmail.com', 'Mumbai'),
('Rahul Singh', 'rahul@gmail.com', 'Bangalore'),
('Neha Kapoor', 'neha@gmail.com', 'Delhi');





INSERT INTO products (product_name, price) VALUES
('Laptop', 80000),
('Phone', 30000),
('Headphones', 2000),
('Keyboard', 1500);



INSERT INTO orders (customer_id, order_date, total_amount) VALUES
(1, '2024-01-10', 82000),
(2, '2024-02-15', 30000),
(1, '2024-03-05', 2000),
(3, '2024-03-20', 31500);


INSERT INTO order_items (order_id, product_id, quantity) VALUES
(1, 1, 1),  -- Laptop
(1, 3, 1),  -- Headphones
(2, 2, 1),  -- Phone
(3, 3, 1),  -- Headphones
(4, 2, 1),  -- Phone
(4, 4, 1);  -- Keyboard