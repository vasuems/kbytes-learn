CREATE TABLE sales (id INTEGER, amount REAL);
INSERT INTO sales (id, amount) VALUES (1, 10.0), (2, 20.0), (3, 30.0);
SELECT AVG(amount), COUNT(id) FROM sales;
