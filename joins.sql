SELECT customers.name,
products.product_name,
orders.quantity
FROM orders
JOIN customers
ON orders.customer_id = customers.customer_id
JOIN products
ON orders.product_id = products.product_id;

SELECT c.name,
p.product_name,
o.quantity
FROM orders o
JOIN customers c
ON o.customer_id = c.customer_id
JOIN products
ON o.product_id = p.product_id;

