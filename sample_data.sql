INSERT INTO customers(name,email)
VALUES
('John Smith', 'john@example.com'),
('Sarah Johnson', 'sarah@example.com'),
('Mike Wilson', 'mike@example.com'),
('Emma Brown', 'emma@example.com'),
('David Lee', 'david@example.com');

INSERT INTO products(product_name,price)
VALUES
('Laptop', 50000),
('Mouse', 500),
('Keyboard', 1500),
('Monitor', 12000),
('Headphones', 3000);

INSERT INTO orders(customer_id,product_id,quantity)
VALUES
(1,1,1),
(2,2,2),
(1,3,1),
(3,1,1);

UPDATE products
SET category = 'Electronics'
WHERE product_name = 'Laptop';

UPDATE products
SET category = 'Accessories'
WHERE product_name = 'Mouse';

UPDATE products
SET category = 'Accessories'
WHERE product_name = 'Keyboard';

UPDATE products
SET category = 'Electronics'
WHERE product_name = 'Monitor';