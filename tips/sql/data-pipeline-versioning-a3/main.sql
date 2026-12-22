CREATE TABLE versions (id INTEGER, version INTEGER, data TEXT);
INSERT INTO versions VALUES (1, 1, 'initial data');
INSERT INTO versions VALUES (1, 2, 'updated data');
SELECT version, data FROM versions WHERE id = 1;
