CREATE TABLE employees (
    id INTEGER PRIMARY KEY,
    name TEXT,
    salary INTEGER
);
INSERT INTO employees VALUES (1, 'Alice', 50000),
    (2, 'Bob', 60000);
CREATE TABLE masked_employees AS
    SELECT id, 'Anonymous' AS name, salary FROM employees;
SELECT * FROM masked_employees;
