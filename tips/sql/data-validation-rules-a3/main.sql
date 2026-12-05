CREATE TABLE products (
  price REAL
);
INSERT INTO products (price) VALUES (10.99);
INSERT INTO products (price) VALUES (-5.99);
SELECT price FROM products WHERE price > 0;
