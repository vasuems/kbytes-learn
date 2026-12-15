CREATE TABLE scores (student_id INTEGER, score INTEGER);
INSERT INTO scores VALUES (1, 85), (2, 92), (3, 78), (4, 95), (5, 88);
SELECT
    CASE
        WHEN score >= 90 THEN '90-100'
        WHEN score >= 80 THEN '80-89'
        WHEN score >= 70 THEN '70-79'
        ELSE 'Below 70'
    END AS score_range,
    COUNT(*) AS count
FROM scores
GROUP BY score_range;
