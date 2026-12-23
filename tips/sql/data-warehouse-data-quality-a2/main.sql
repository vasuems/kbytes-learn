CREATE TABLE customers (id INTEGER, name TEXT, email TEXT);
INSERT INTO customers (id, name, email) VALUES (1, 'John', 'john@example.com');
INSERT INTO customers (id, name, email) VALUES (2, 'Jane', 'jane@example.com');
SELECT id, name, email FROM customers WHERE email LIKE '%@example.com';
