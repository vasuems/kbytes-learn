CREATE TABLE users (id INTEGER, name TEXT);
INSERT INTO users (id, name) VALUES (1, 'John');
INSERT INTO users (id, name) VALUES (2, 'Jane');
CREATE TABLE backup_users AS SELECT * FROM users;
SELECT * FROM backup_users;
