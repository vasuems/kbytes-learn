CREATE TABLE sales (region TEXT, product TEXT, amount INT);
INSERT INTO sales VALUES ('North', 'Phone', 100);
INSERT INTO sales VALUES ('North', 'Laptop', 50);
INSERT INTO sales VALUES ('South', 'Phone', 200);
INSERT INTO sales VALUES ('South', 'Laptop', 150);
SELECT region, product, amount FROM sales WHERE amount > 100;
