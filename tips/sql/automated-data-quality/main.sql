CREATE TABLE products (id INT, name TEXT, price REAL);

INSERT INTO products VALUES (1, 'Laptop', 999.99);
INSERT INTO products VALUES (2, 'Phone', -50);
INSERT INTO products VALUES (3, 'Tablet', NULL);

SELECT * FROM products WHERE price <= 0 OR price IS NULL;
