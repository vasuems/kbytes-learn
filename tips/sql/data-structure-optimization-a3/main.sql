CREATE TABLE before (id INTEGER, phone_number TEXT);
INSERT INTO before VALUES (1, '1234567890');
INSERT INTO before VALUES (2, '0987654321');
CREATE TABLE after (id INTEGER, phone_number INTEGER);
INSERT INTO after VALUES (1, 1234567890);
INSERT INTO after VALUES (2, 987654321);
SELECT typeof(phone_number) FROM before WHERE id = 1;
SELECT typeof(phone_number) FROM after WHERE id = 1;
