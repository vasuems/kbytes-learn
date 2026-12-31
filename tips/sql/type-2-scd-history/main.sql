CREATE TABLE employee_history (
    employee_id INTEGER,
    name TEXT,
    role TEXT,
    start_date TEXT,
    end_date TEXT
);
INSERT INTO employee_history VALUES
    (1, 'Alice', 'Manager', '2020-01-01', '9999-12-31'),
    (2, 'Bob', 'Developer', '2020-01-01', '9999-12-31');

UPDATE employee_history
SET end_date = '2023-01-01'
WHERE employee_id = 1;
INSERT INTO employee_history VALUES
    (1, 'Alice', 'Senior Manager', '2023-01-01', '9999-12-31');

SELECT * FROM employee_history ORDER BY employee_id, start_date;
