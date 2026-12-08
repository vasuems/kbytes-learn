CREATE TABLE customers (id, name, address)
INSERT INTO customers VALUES (1, 'John', '123 Main St')
INSERT INTO customers VALUES (2, 'Jane', '456 Elm St')
SELECT name, address FROM customers WHERE address LIKE '%St'
