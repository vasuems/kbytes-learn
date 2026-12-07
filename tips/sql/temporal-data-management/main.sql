CREATE TABLE student_enrollment (
    student_id INTEGER,
    class_id INTEGER,
    start_date DATE,
    end_date DATE
);

INSERT INTO student_enrollment VALUES
    (1, 101, '2023-01-01', '2023-06-30'),
    (1, 102, '2023-07-01', '2023-12-31'),
    (2, 101, '2023-03-15', '2023-08-31');

SELECT student_id, class_id
FROM student_enrollment
WHERE '2023-05-01' BETWEEN start_date AND end_date;
