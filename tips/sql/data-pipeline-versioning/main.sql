CREATE TABLE versions (id INTEGER, version INTEGER, data TEXT);
INSERT INTO versions (id, version, data) VALUES (1, 1, 'initial');
INSERT INTO versions (id, version, data) VALUES (1, 2, 'updated');
SELECT version, data FROM versions WHERE id = 1;
