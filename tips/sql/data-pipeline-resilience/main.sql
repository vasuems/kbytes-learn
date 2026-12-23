CREATE TABLE transactions (id INTEGER, amount REAL);
INSERT INTO transactions VALUES (1, 100.0);
INSERT INTO transactions VALUES (2, 200.0);
CREATE TABLE checkpoints (id INTEGER, amount REAL);
INSERT INTO checkpoints SELECT * FROM transactions;
SELECT * FROM checkpoints;
