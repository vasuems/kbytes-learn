CREATE TABLE data (id INTEGER, value TEXT);
INSERT INTO data VALUES (1, 'aaaabbbbcccc');
INSERT INTO data VALUES (2, 'abcabcabcabc');
SELECT id, value FROM data;
CREATE TABLE compressed (id INTEGER, value TEXT);
INSERT INTO compressed VALUES (1, 'a4b4c4');
INSERT INTO compressed VALUES (2, 'abc4');
SELECT id, value FROM compressed;
