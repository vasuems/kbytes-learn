CREATE TABLE sales (product TEXT, amount INTEGER);
INSERT INTO sales VALUES ('Product A', 100);
INSERT INTO sales VALUES ('Product B', 200);
SELECT product, amount FROM sales ORDER BY amount DESC LIMIT 1;
