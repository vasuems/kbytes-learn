CREATE TABLE users (id INTEGER, name TEXT);
INSERT INTO users VALUES (1, 'John');
INSERT INTO users VALUES (2, 'Jane');
CREATE INDEX idx_name ON users (name);
SELECT * FROM users WHERE name = 'John';
