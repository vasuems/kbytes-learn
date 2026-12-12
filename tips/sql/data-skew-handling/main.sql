CREATE TABLE skewed (id INTEGER, value TEXT);
INSERT INTO skewed VALUES (1, 'a'), (2, 'a'), (3, 'a'), (4, 'b');
CREATE TABLE balanced (id INTEGER, value TEXT);
INSERT INTO balanced VALUES (1, 'a'), (2, 'b'), (3, 'c'), (4, 'd');
SELECT * FROM skewed;
SELECT * FROM balanced;
