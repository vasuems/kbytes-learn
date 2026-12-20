CREATE TABLE fast_access (id INTEGER PRIMARY KEY, value TEXT);
INSERT INTO fast_access VALUES (1, 'quick'), (2, 'fast');
CREATE TABLE slow_access (id INTEGER PRIMARY KEY, value TEXT);
INSERT INTO slow_access VALUES (1, 'slow'), (2, 'delayed');

SELECT value FROM fast_access WHERE id = 1;
SELECT value FROM slow_access WHERE id = 1;
