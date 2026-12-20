CREATE TABLE hot_data (id INTEGER, value TEXT);
INSERT INTO hot_data VALUES (1, 'recent sale');
INSERT INTO hot_data VALUES (2, 'another recent sale');
CREATE TABLE cold_data (id INTEGER, value TEXT);
INSERT INTO cold_data VALUES (1, 'old sale');
INSERT INTO cold_data VALUES (2, 'another old sale');
SELECT * FROM hot_data;
SELECT * FROM cold_data;
