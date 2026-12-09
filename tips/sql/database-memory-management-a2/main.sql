CREATE TABLE data (id INTEGER, name TEXT);
INSERT INTO data VALUES (1, 'John');
INSERT INTO data VALUES (2, 'Jane');
INSERT INTO data VALUES (3, 'John');
DELETE FROM data WHERE id = 3;
SELECT * FROM data;
