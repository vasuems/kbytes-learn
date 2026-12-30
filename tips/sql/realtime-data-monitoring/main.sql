CREATE TABLE scores (team, score);
INSERT INTO scores VALUES ('A', 0);
INSERT INTO scores VALUES ('B', 0);
UPDATE scores SET score = 1 WHERE team = 'A';
SELECT * FROM scores;
