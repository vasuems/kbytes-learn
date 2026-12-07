CREATE TABLE data_history (id INTEGER, data TEXT, source TEXT);
INSERT INTO data_history VALUES (1, '100', 'user_input');
INSERT INTO data_history VALUES (2, '200', 'calculation');
SELECT * FROM data_history;
