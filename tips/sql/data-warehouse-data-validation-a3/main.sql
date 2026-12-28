CREATE TABLE customers (
  id INTEGER,
  name TEXT,
  address TEXT
);
INSERT INTO customers (id, name, address) VALUES (1, 'John', '123 Main St');
INSERT INTO customers (id, name, address) VALUES (2, 'Jane', '456 Elm St');
SELECT id, name, address FROM customers WHERE address LIKE '%Main%';
