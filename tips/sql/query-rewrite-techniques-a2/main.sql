CREATE TABLE sales (id INTEGER, amount REAL);
INSERT INTO sales (id, amount) VALUES (1, 100.0);
INSERT INTO sales (id, amount) VALUES (2, 200.0);
CREATE INDEX idx_amount ON sales (amount);
SELECT * FROM sales WHERE amount > 150;
