CREATE TABLE grades (student TEXT, score INTEGER);
INSERT INTO grades VALUES ('Alice', 85),
 ('Bob', 92),
 ('Charlie', 78),
 ('David', 88),
 ('Eve', 95);

SELECT
    CASE
        WHEN score BETWEEN 90 AND 100 THEN '90-100'
        WHEN score BETWEEN 80 AND 89 THEN '80-89'
        WHEN score BETWEEN 70 AND 79 THEN '70-79'
    END AS grade_range, COUNT(*) AS count
FROM grades
GROUP BY grade_range;
