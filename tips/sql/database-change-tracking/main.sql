CREATE TABLE orders (id INTEGER, total REAL)
INSERT INTO orders VALUES (1, 10.0)
INSERT INTO orders VALUES (2, 20.0)
CREATE TABLE changes (id INTEGER, total REAL, changed TEXT)
INSERT INTO changes SELECT id, total, 'inserted' FROM orders
SELECT * FROM changes
