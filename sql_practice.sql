-- SQL Practice File

-- 1. Create a sample table
CREATE TABLE Students (
    student_id INT PRIMARY KEY,
    name VARCHAR(50),
    marks INT,
    grade VARCHAR(10)
);

-- 2. Insert sample data
INSERT INTO Students VALUES
(1, 'Amit', 85, 'A'),
(2, 'Riya', 92, 'A'),
(3, 'Karan', 76, 'B'),
(4, 'Neha', 67, 'C');

-- 3. Select all students
SELECT * FROM Students;

-- 4. Select students with marks above 80
SELECT name, marks
FROM Students
WHERE marks > 80;

-- 5. Sort students by marks (descending)
SELECT *
FROM Students
ORDER BY marks DESC;

-- 6. Average marks
SELECT AVG(marks) AS Average_Marks
FROM Students;
