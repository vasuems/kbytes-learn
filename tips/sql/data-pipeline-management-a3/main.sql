CREATE TABLE source (id INT, name TEXT);
INSERT INTO source VALUES (1, 'John');
INSERT INTO source VALUES (2, 'Jane');
CREATE TABLE target (id INT, name TEXT);
INSERT INTO target SELECT * FROM source;
SELECT * FROM target;
