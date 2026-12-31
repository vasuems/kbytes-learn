CREATE TABLE data_history (id INTEGER, data TEXT, user TEXT, timestamp TEXT);
INSERT INTO data_history VALUES (1, 'patient1', 'doctor1', '2022-01-01');
INSERT INTO data_history VALUES (1, 'patient1_updated', 'nurse1', '2022-01-02');
SELECT * FROM data_history;
