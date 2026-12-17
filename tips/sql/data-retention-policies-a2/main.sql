CREATE TABLE logs (
    id INTEGER PRIMARY KEY,
    log_data TEXT,
    log_date TEXT
);
INSERT INTO logs (log_data, log_date) VALUES
('info1', '2023-01-01'),
('info2', '2023-03-01'),
('info3', '2023-10-01');
DELETE FROM logs WHERE log_date < '2023-04-01';
SELECT * FROM logs;
