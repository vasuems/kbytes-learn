CREATE TABLE customers (id, name, age)
INSERT INTO customers VALUES (1, 'John', 25)
INSERT INTO customers VALUES (2, 'Jane', 30)
INSERT INTO customers VALUES (3, 'Bob', 35)
SELECT * FROM customers WHERE age > 25 LIMIT 1
