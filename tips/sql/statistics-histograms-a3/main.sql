CREATE TABLE scores (value INT);
INSERT INTO scores VALUES (10);
INSERT INTO scores VALUES (20);
INSERT INTO scores VALUES (10);
SELECT value, COUNT(*) FROM scores GROUP BY value;
