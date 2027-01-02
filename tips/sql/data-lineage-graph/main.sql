CREATE TABLE StudentEnrollment (StudentID INT, EnrollmentDate DATE);
CREATE TABLE StudentCourses (StudentID INT, CourseID INT, Grade CHAR);
CREATE TABLE CourseInfo (CourseID INT, CourseName TEXT);
INSERT INTO StudentEnrollment VALUES (1, '2020-09-01'), (2, '2021-09-01');
INSERT INTO StudentCourses VALUES (1, 101, 'A'), (1, 102, 'B'), (2, 101, 'C');
INSERT INTO CourseInfo VALUES (101, 'Math'), (102, 'Science');

SELECT e.StudentID, e.EnrollmentDate, c.CourseName, sc.Grade
FROM StudentEnrollment e
JOIN StudentCourses sc ON e.StudentID = sc.StudentID
JOIN CourseInfo c ON sc.CourseID = c.CourseID;
