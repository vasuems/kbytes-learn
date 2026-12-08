CREATE TABLE orders (id, date, total);
INSERT INTO orders VALUES (1, '2020-01-01', 100);
INSERT INTO orders VALUES (2, '2020-01-02', 200);
CREATE TABLE archived_orders (id, date, total);
INSERT INTO archived_orders SELECT * FROM orders WHERE date < '2020-01-02';
SELECT * FROM archived_orders;
