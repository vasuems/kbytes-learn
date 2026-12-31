CREATE TABLE sales
(
  product TEXT,
  amount INTEGER
);
INSERT INTO sales VALUES ('phone', 100);
INSERT INTO sales VALUES ('laptop', 50);
SELECT product, amount FROM sales;
