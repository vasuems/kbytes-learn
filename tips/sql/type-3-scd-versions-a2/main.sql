CREATE TABLE product (
	id INTEGER PRIMARY KEY,
	name TEXT,
	current_price REAL,
	old_price REAL
);

INSERT INTO product (id, name, current_price, old_price)
VALUES
	(1, 'Widget', 19.99, 24.99),
	(2, 'Gadget', 9.99, NULL);

SELECT id, name, current_price, old_price
FROM product;
