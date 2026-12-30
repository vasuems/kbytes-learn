CREATE TABLE sources (id INTEGER, name TEXT);
INSERT INTO sources VALUES (1, 'user_input');
INSERT INTO sources VALUES (2, 'database');
CREATE TABLE data (id INTEGER, value TEXT, source_id INTEGER);
INSERT INTO data VALUES (1, 'example', 1);
INSERT INTO data VALUES (2, 'test', 2);
SELECT d.value, s.name FROM data d JOIN sources s ON d.source_id = s.id;
