CREATE TABLE sales (region TEXT, amount INT);
INSERT INTO sales VALUES ('North', 100);
INSERT INTO sales VALUES ('South', 200);
CREATE TABLE customers (region TEXT, count INT);
INSERT INTO customers VALUES ('North', 50);
INSERT INTO customers VALUES ('South', 100);
SELECT s.region, s.amount, c.count
FROM sales s
JOIN customers c
ON s.region = c.region;
