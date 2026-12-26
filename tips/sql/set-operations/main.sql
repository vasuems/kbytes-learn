CREATE TABLE store1 (id, name)
INSERT INTO store1 VALUES (1, 'John')
INSERT INTO store1 VALUES (2, 'Jane')
CREATE TABLE store2 (id, name)
INSERT INTO store2 VALUES (1, 'John')
INSERT INTO store2 VALUES (3, 'Bob')
SELECT * FROM store1 INTERSECT SELECT * FROM store2
