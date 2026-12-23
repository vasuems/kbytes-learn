CREATE TABLE hot_data (id INTEGER, value TEXT);
CREATE TABLE cold_data (id INTEGER, value TEXT);
INSERT INTO hot_data VALUES (1, 'important');
INSERT INTO cold_data VALUES (2, 'archived');
SELECT * FROM hot_data;
SELECT * FROM cold_data;
