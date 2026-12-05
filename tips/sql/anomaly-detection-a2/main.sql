CREATE TABLE scores (value int);
INSERT INTO scores VALUES (10);
INSERT INTO scores VALUES (20);
INSERT INTO scores VALUES (30);
INSERT INTO scores VALUES (1000);
SELECT value FROM scores WHERE value > (SELECT AVG(value) * 2 FROM scores);
