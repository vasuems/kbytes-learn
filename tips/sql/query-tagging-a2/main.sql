CREATE TABLE sales (region TEXT, amount INT);
INSERT INTO sales VALUES ('North', 100);
INSERT INTO sales VALUES ('South', 200);
SELECT 'Sales' AS tag, region, amount FROM sales;
