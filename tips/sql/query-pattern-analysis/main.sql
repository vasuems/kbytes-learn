CREATE TABLE queries (id INTEGER, query TEXT, runtime REAL);
INSERT INTO queries VALUES (1, 'SELECT * FROM products', 0.5);
INSERT INTO queries VALUES (2, 'SELECT * FROM orders', 1.2);
SELECT query, runtime FROM queries WHERE runtime > 1;
