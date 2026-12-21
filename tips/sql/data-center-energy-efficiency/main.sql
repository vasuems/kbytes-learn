CREATE TABLE servers (type, energy);
INSERT INTO servers VALUES ('A', 100);
INSERT INTO servers VALUES ('B', 50);
INSERT INTO servers VALUES ('A', 120);
SELECT type, SUM(energy) FROM servers GROUP BY type;
