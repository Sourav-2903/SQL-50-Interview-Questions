-- Create Student Table
CREATE TABLE Student (
    student_id INT PRIMARY KEY,
    name VARCHAR(50),
    age INT,
    department VARCHAR(30),
    marks INT
);

-- Insert Data
INSERT INTO Student VALUES
(1,'Rahul',20,'CSE',85),
(2,'Priya',21,'ECE',90),
(3,'Arun',19,'CSE',78),
(4,'Divya',20,'IT',88);

-- Basic Queries
SELECT * FROM Student;

SELECT name, marks
FROM Student;

SELECT *
FROM Student
WHERE marks > 80;

SELECT *
FROM Student
ORDER BY marks DESC;