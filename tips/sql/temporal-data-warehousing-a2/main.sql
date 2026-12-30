CREATE TABLE customer (
    id INTEGER PRIMARY KEY,
    name TEXT,
    start_date DATE,
    end_date DATE
);

INSERT INTO customer (id, name, start_date, end_date) VALUES
    (1, 'Alice', '2023-01-01', '2023-06-30'),
    (2, 'Bob', '2023-01-01', '2023-03-31'),
    (2, 'Bob', '2023-04-01', '2023-06-30'),
    (3, 'Charlie', '2023-02-01', '2023-06-30');

SELECT name FROM customer
WHERE start_date <= '2023-03-31' AND end_date >= '2023-03-31';
