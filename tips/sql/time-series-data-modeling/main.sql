CREATE TABLE sales(
  date TEXT,
  amount INTEGER
);
INSERT INTO sales VALUES('2022-01', 100);
INSERT INTO sales VALUES('2022-02', 120);
SELECT date, amount FROM sales;
