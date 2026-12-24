CREATE TABLE audit
    (id INTEGER PRIMARY KEY,
     table_name TEXT,
     change_type TEXT,
     changed_at TEXT);
INSERT INTO audit (id, table_name, change_type, changed_at)
    VALUES (1, 'users', 'insert', '2022-01-01');
INSERT INTO audit (id, table_name, change_type, changed_at)
    VALUES (2, 'users', 'update', '2022-01-02');
SELECT * FROM audit;
