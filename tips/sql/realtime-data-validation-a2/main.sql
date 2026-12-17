CREATE TABLE users (
  id INTEGER PRIMARY KEY,
  username TEXT UNIQUE
);
INSERT INTO users (id, username) VALUES (1, 'john');
INSERT INTO users (id, username) VALUES (2, 'jane');
INSERT INTO users (id, username) VALUES (3, 'john');
SELECT * FROM users;
