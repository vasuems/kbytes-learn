CREATE TABLE inventory (id INTEGER, name TEXT, updated_at TEXT);
INSERT INTO inventory VALUES (1, 'item1', '2022-01-01');
INSERT INTO inventory VALUES (2, 'item2', '2022-01-15');
SELECT * FROM inventory WHERE updated_at > '2022-01-10';
