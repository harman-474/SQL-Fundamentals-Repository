SELECT product_name,price
FROM products
WHERE price > (
    SELECT AVG(price)
    FROM products
);

SELECT name
FROM customers
WHERE customer_id IN(
    SELECT customer_id
    FROM orders
);