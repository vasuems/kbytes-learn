CREATE TABLE sales (id INTEGER, amount REAL);
INSERT INTO sales (id, amount) VALUES (1, 10.5), (2, 20);
CREATE TABLE cleaned_sales (id INTEGER, amount REAL);
INSERT INTO cleaned_sales (id, amount) SELECT id, ROUND(amount, 2) FROM sales;
SELECT * FROM cleaned_sales;
