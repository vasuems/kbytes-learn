CREATE TABLE data (id INTEGER, value TEXT, source TEXT);
INSERT INTO data VALUES (1, 'hello', 'user');
INSERT INTO data VALUES (2, 'world', 'database');
SELECT id, value, source FROM data;
