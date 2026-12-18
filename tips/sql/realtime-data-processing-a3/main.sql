CREATE TABLE scores (team TEXT, score INTEGER);
INSERT INTO scores VALUES ('Team A', 0);
INSERT INTO scores VALUES ('Team B', 0);
UPDATE scores SET score = 1 WHERE team = 'Team A';
SELECT team, score FROM scores;
