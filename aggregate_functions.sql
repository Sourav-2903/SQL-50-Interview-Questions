SELECT COUNT(*) AS Total_Students
FROM Student;

SELECT AVG(marks) AS Average_Marks
FROM Student;

SELECT MAX(marks) AS Highest_Marks
FROM Student;

SELECT MIN(marks) AS Lowest_Marks
FROM Student;

SELECT department,
       COUNT(*) AS Student_Count
FROM Student
GROUP BY department;