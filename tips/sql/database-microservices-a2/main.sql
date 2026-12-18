CREATE TABLE orders (id INTEGER, total REAL);
CREATE TABLE customers (id INTEGER, name TEXT);
INSERT INTO orders VALUES (1, 100.0);
INSERT INTO orders VALUES (2, 200.0);
INSERT INTO customers VALUES (1, 'John');
INSERT INTO customers VALUES (2, 'Jane');
SELECT * FROM orders;
SELECT * FROM customers;
