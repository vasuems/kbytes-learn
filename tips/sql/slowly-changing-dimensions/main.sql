CREATE TABLE customers (id, name, address);
INSERT INTO customers VALUES (1, 'John', 'NY');
INSERT INTO customers VALUES (2, 'Jane', 'CA');
UPDATE customers SET address = 'LA' WHERE id = 2;
SELECT * FROM customers;
