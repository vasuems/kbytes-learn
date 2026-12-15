CREATE TABLE sales (product TEXT, quantity INT);
INSERT INTO sales VALUES ('apple', 5);
INSERT INTO sales VALUES ('banana', 3);
INSERT INTO sales VALUES ('apple', 2);
INSERT INTO sales VALUES ('orange', 1);
SELECT product, SUM(quantity) FROM sales GROUP BY product;
