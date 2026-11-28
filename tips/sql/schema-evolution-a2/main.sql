CREATE TABLE customers (name TEXT, email TEXT);
INSERT INTO customers VALUES ('John', 'john@example.com');
ALTER TABLE customers ADD COLUMN phone TEXT;
UPDATE customers SET phone = '123-456-7890' WHERE name = 'John';
SELECT * FROM customers;
