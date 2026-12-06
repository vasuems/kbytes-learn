CREATE TABLE Students (StudentID INTEGER PRIMARY KEY, Name TEXT);
CREATE TABLE Courses (CourseID INTEGER PRIMARY KEY, CourseName TEXT);
CREATE TABLE Enrollments (StudentID INTEGER, CourseID INTEGER);
INSERT INTO Students VALUES (1, 'Alice');
INSERT INTO Students VALUES (2, 'Bob');
INSERT INTO Courses VALUES (101, 'Math');
INSERT INTO Courses VALUES (102, 'Science');
INSERT INTO Enrollments VALUES (1, 101);
INSERT INTO Enrollments VALUES (1, 102);
INSERT INTO Enrollments VALUES (2, 101);
SELECT S.Name || ' is enrolled in ' || C.CourseName
FROM Enrollments E
JOIN Students S ON E.StudentID = S.StudentID
JOIN Courses C ON E.CourseID = C.CourseID;
