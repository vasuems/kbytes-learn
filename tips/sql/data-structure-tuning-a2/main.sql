CREATE TABLE customers (id INTEGER PRIMARY KEY, name TEXT);
CREATE INDEX idx_name ON customers (name);
INSERT INTO customers (id, name) VALUES (1, 'John');
INSERT INTO customers (id, name) VALUES (2, 'Jane');
SELECT * FROM customers WHERE name = 'John';
