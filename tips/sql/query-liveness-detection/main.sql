CREATE TABLE queries (id INTEGER, name TEXT, active INTEGER);
INSERT INTO queries VALUES (1, 'query1', 1);
INSERT INTO queries VALUES (2, 'query2', 0);
INSERT INTO queries VALUES (3, 'query3', 1);
SELECT id || '|' || name || '|' || active FROM queries WHERE active = 1;
