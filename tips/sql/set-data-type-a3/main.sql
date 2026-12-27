CREATE TABLE categories (id INTEGER, name TEXT);
INSERT INTO categories VALUES (1, 'electronics');
INSERT INTO categories VALUES (2, 'electronics');
INSERT INTO categories VALUES (3, 'clothing');
CREATE TABLE unique_categories (name TEXT UNIQUE);
INSERT INTO unique_categories SELECT name FROM categories;
SELECT name FROM unique_categories;
