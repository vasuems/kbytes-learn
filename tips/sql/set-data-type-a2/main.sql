CREATE TABLE items (value TEXT)
INSERT INTO items VALUES ('apple')
INSERT INTO items VALUES ('banana')
INSERT INTO items VALUES ('apple')
SELECT DISTINCT value FROM items
