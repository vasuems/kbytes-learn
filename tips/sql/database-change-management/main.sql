CREATE TABLE changes (id INTEGER, change TEXT);
INSERT INTO changes (id, change) VALUES (1, 'added table');
INSERT INTO changes (id, change) VALUES (2, 'updated column');
SELECT id || '|' || change FROM changes;
