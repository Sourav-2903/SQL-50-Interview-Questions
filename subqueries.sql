-- Students scoring above average

SELECT *
FROM Student
WHERE marks >
(
    SELECT AVG(marks)
    FROM Student
);

-- Highest scorer

SELECT *
FROM Student
WHERE marks =
(
    SELECT MAX(marks)
    FROM Student
);