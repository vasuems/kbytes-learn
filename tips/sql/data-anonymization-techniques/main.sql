CREATE TABLE users (id INTEGER, name TEXT, age INTEGER);
INSERT INTO users (id, name, age) VALUES (1, 'John', 25), (2, 'Jane', 30);
CREATE TABLE anonymous_users (id INTEGER, age INTEGER);
INSERT INTO anonymous_users (id, age) SELECT id, age FROM users;
SELECT * FROM anonymous_users;
