CREATE TABLE customers (id, name, email)
INSERT INTO customers VALUES (1, 'John', 'john@example.com')
INSERT INTO customers VALUES (2, 'Jane', NULL)
SELECT id, name, email FROM customers WHERE email IS NOT NULL
