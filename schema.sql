-- schema.sql
-- Example schema with sample data for Task 3

CREATE TABLE employees (
    emp_id INTEGER PRIMARY KEY,
    first_name TEXT,
    last_name TEXT,
    department TEXT,
    status TEXT
);

INSERT INTO employees VALUES
(1, 'Alice', 'Johnson', 'HR', 'active'),
(2, 'Bob', 'Smith', 'IT', 'inactive'),
(3, 'Charlie', 'Brown', 'Finance', 'active');

CREATE TABLE customers (
    cust_id INTEGER PRIMARY KEY,
    name TEXT,
    email TEXT
);

INSERT INTO customers VALUES
(1, 'David Lee', 'david@gmail.com'),
(2, 'Eva Green', 'eva@yahoo.com'),
(3, 'Frank Wright', 'frank@gmail.com');

CREATE TABLE orders (
    order_id INTEGER PRIMARY KEY,
    customer_id INTEGER,
    order_date DATE,
    total_amount REAL,
    FOREIGN KEY(customer_id) REFERENCES customers(cust_id)
);

INSERT INTO orders VALUES
(1001, 1, '2024-01-15', 250.50),
(1002, 2, '2024-02-10', 180.00),
(1003, 3, '2024-03-05', 99.99);

CREATE TABLE products (
    product_id INTEGER PRIMARY KEY,
    product_name TEXT,
    category TEXT,
    price REAL
);

INSERT INTO products VALUES
(101, 'Smartphone', 'electronics', 699.00),
(102, 'Microwave', 'appliances', 150.00),
(103, 'Headphones', 'electronics', 89.99);

CREATE TABLE tickets (
    id INTEGER PRIMARY KEY,
    title TEXT,
    status TEXT,
    priority TEXT,
    created_at DATE
);

INSERT INTO tickets VALUES
(201, 'Login Issue', 'open', 'high', '2024-04-01'),
(202, 'Payment Failed', 'in_progress', 'high', '2024-04-02'),
(203, 'Bug Report', 'closed', 'low', '2024-03-25');

CREATE TABLE logs (
    log_id INTEGER PRIMARY KEY,
    message TEXT,
    timestamp DATETIME
);

INSERT INTO logs VALUES
(301, 'System started', '2024-04-01 08:00:00'),
(302, 'User login', '2024-04-01 09:00:00'),
(303, 'Error occurred', '2024-04-01 09:30:00');