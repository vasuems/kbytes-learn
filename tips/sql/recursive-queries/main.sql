CREATE TABLE employees (
  id INTEGER,
  name TEXT,
  manager_id INTEGER
);
INSERT INTO employees VALUES (1, 'John', NULL);
INSERT INTO employees VALUES (2, 'Alice', 1);
INSERT INTO employees VALUES (3, 'Bob', 1);
INSERT INTO employees VALUES (4, 'Charlie', 2);
WITH RECURSIVE employee_hierarchy AS (
  SELECT id, name, manager_id, 0 AS level
  FROM employees
  WHERE manager_id IS NULL
  UNION ALL
  SELECT e.id, e.name, e.manager_id, level + 1
  FROM employees e
  JOIN employee_hierarchy m ON e.manager_id = m.id
)
SELECT name FROM employee_hierarchy;
