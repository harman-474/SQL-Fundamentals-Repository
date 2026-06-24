SELECT category,COUNT(*)
FROM products
GROUP BY category;

SELECT category,AVG(price)
FROM products
GROUP BY category;

SELECT category, COUNT(*)
FROM products
GROUP BY category
HAVING COUNT(*) > 1;

SELECT COUNT(*)
FROM customers;

SELECT COUNT(*)
FROM products;

SELECT SUM(price)
FROM products;

SELECT AVG(price)
FROM products;

SELECT MIN(price)
FROM products;

SELECT MAX(price)
FROM products;