CREATE TABLE sales (id INTEGER PRIMARY KEY, name TEXT)
CREATE TABLE marketing (id INTEGER PRIMARY KEY, name TEXT)
INSERT INTO sales (id, name) VALUES (1, 'John')
INSERT INTO sales (id, name) VALUES (2, 'Jane')
INSERT INTO marketing (id, name) VALUES (1, 'John')
INSERT INTO marketing (id, name) VALUES (3, 'Bob')
SELECT * FROM sales INTERSECT SELECT * FROM marketing
