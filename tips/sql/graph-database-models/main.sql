CREATE TABLE Person (id INTEGER PRIMARY KEY, name TEXT);
CREATE TABLE Friend (person1 INTEGER, person2 INTEGER);
INSERT INTO Person VALUES (1, 'Alice'), (2, 'Bob'), (3, 'Charlie');
INSERT INTO Friend VALUES (1, 2), (2, 3);
SELECT p1.name || ' knows ' || p3.name
FROM Person p1
JOIN Friend f1 ON p1.id = f1.person1
JOIN Friend f2 ON f1.person2 = f2.person1
JOIN Person p3 ON f2.person2 = p3.id
WHERE p1.id = 1 AND p1.id != p3.id;
