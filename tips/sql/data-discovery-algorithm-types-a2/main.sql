CREATE TABLE sales (product1, product2);
INSERT INTO sales VALUES ('milk', 'bread');
INSERT INTO sales VALUES ('milk', 'eggs');
INSERT INTO sales VALUES ('bread', 'eggs');
SELECT product1, product2 FROM sales WHERE product1 = 'milk';
