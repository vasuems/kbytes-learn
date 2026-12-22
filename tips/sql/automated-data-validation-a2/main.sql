CREATE TABLE students (
  name TEXT,
  age INTEGER
);
CREATE TABLE valid_students (
  name TEXT,
  age INTEGER,
  CONSTRAINT age_check CHECK (age > 0 AND age < 150)
);
INSERT INTO students (name, age) VALUES ('John', 25), ('Jane', -1);
INSERT INTO valid_students (name, age) VALUES ('John', 25);
SELECT * FROM students;
SELECT * FROM valid_students;
