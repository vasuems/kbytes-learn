CREATE TABLE sales (product TEXT, quantity INT);
INSERT INTO sales VALUES ('phone', 10);
INSERT INTO sales VALUES ('laptop', 5);
INSERT INTO sales VALUES ('phone', 8);
SELECT product, SUM(quantity) FROM sales GROUP BY product;
