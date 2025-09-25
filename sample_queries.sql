-- sample_queries.sql
-- SQL queries demonstrating requirements from Task 3 PDF

-- 1) Select all columns
SELECT * FROM employees;

-- 2) Select with DISTINCT and aliasing
SELECT DISTINCT first_name AS fname, last_name AS lname, department
FROM employees
WHERE status = 'active';

-- 3) LIKE pattern match
SELECT cust_id, name, email
FROM customers
WHERE email LIKE '%@gmail.com'
ORDER BY name ASC;

-- 4) BETWEEN date range
SELECT order_id, customer_id, order_date, total_amount
FROM orders
WHERE order_date BETWEEN '2024-01-01' AND '2024-12-31'
ORDER BY order_date DESC;

-- 5) IN condition
SELECT product_id, product_name, price
FROM products
WHERE category IN ('electronics', 'appliances');

-- 6) AND / OR conditions
SELECT id, title, status, priority, created_at
FROM tickets
WHERE (status = 'open' OR status = 'in_progress')
  AND priority = 'high'
ORDER BY created_at DESC;

-- 7) LIMIT example
SELECT * FROM logs
ORDER BY timestamp DESC
LIMIT 2;