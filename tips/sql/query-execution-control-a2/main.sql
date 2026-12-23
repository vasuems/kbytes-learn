CREATE TABLE products (id INTEGER, name TEXT);
INSERT INTO products VALUES (1, 'Phone');
INSERT INTO products VALUES (2, 'Laptop');
CREATE INDEX idx_name ON products (name);
EXPLAIN QUERY PLAN SELECT * FROM products WHERE name = 'Phone';
