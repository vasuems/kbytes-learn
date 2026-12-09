CREATE TABLE users (id INTEGER, name TEXT);
INSERT INTO users (id, name) VALUES (1, 'John');
INSERT INTO users (id, name) VALUES (2, 'Jane');
CREATE TABLE audit (id INTEGER, action TEXT, user_id INTEGER);
INSERT INTO audit (id, action, user_id) VALUES (1, 'insert', 1);
INSERT INTO audit (id, action, user_id) VALUES (2, 'insert', 2);
SELECT * FROM audit;
