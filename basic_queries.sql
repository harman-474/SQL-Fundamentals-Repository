SELECT *
FROM customers;

SELECT *
FROM products;

SELECT *
FROM products
WHERE price > 1000;

SELECT *
FROM products
WHERE price = 500;

SELECT *
FROM products
WHERE price < 5000;

SELECT *
FROM products
WHERE price > 1000 AND price < 20000;

SELECT *
FROM products
WHERE product_name = 'Laptop' OR product_name = 'Mouse';

SELECT *
FROM products
ORDER BY price;

SELECT *
FROM products
ORDER BY price DESC;

SELECT *
FROM customers
ORDER BY name;

UPDATE products
SET price = 550
WHERE product_name = 'Mouse';

UPDATE customers
SET email = 'johnsmith@example.com'
WHERE customer_id = 1;

DELETE FROM products
WHERE product_name = 'Headphones';

DELETE FROM customers
WHERE customer_id = 5;



