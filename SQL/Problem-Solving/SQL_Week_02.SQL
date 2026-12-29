-- SQL Practice: Student Table
-- 5. Create a student table with suitable columns and constraints, then write INSERT and SELECT queries.

-- Answer:

-- First, I will create a student table with suitable columns and constraints.

-- 1. Create Student Table

CREATE TABLE students (
    student_id INT PRIMARY KEY,
    student_name VARCHAR(50) NOT NULL,
    email VARCHAR(100) UNIQUE,
    age INT CHECK (age >= 18),
    course VARCHAR(50) NOT NULL,
    city VARCHAR(50),
    marks INT
);


-- 2. Insert 10 Records

INSERT INTO students
(student_id, student_name, email, age, course, city, marks)
VALUES
(1, 'Jiya', 'jiya@gmail.com', 23, 'Python', 'Bengaluru', 85),
(2, 'Rahul', 'rahul@gmail.com', 22, 'SQL', 'Mumbai', 78),
(3, 'Priya', 'priya@gmail.com', 21, 'Java', 'Pune', 92),
(4, 'Amit', 'amit@gmail.com', 24, 'Python', 'Bengaluru', 65),
(5, 'Sneha', 'sneha@gmail.com', 22, 'SQL', 'Hyderabad', 88),
(6, 'Kiran', 'kiran@gmail.com', 25, 'Java', 'Mumbai', 72),
(7, 'Anjali', 'anjali@gmail.com', 20, 'Python', 'Pune', 95),
(8, 'Rohit', 'rohit@gmail.com', 23, 'SQL', 'Bengaluru', 58),
(9, 'Neha', 'neha@gmail.com', 21, 'Java', 'Hyderabad', 81),
(10, 'Arjun', 'arjun@gmail.com', 24, 'Python', 'Mumbai', 90);


-- 3. SQL Practice Queries


-- Query 1: Display all student records.

SELECT *
FROM students;


-- Query 2: Display student name, course, and marks.

SELECT student_name, course, marks
FROM students;


-- Query 3: Find students who scored more than 80 marks.

SELECT *
FROM students
WHERE marks > 80;


-- Query 4: Find students who belong to Bengaluru.

SELECT *
FROM students
WHERE city = 'Bengaluru';


-- Query 5: Display students in descending order of marks.

SELECT *
FROM students
ORDER BY marks DESC;


-- Query 6: Find students whose age is between 21 and 23.

SELECT *
FROM students
WHERE age BETWEEN 21 AND 23;


-- Query 7: Display students who are enrolled in Python.

SELECT *
FROM students
WHERE course = 'Python';


-- Query 8: Find the unique courses available in the table.

SELECT DISTINCT course
FROM students;


-- Query 9: Find the total number of students.

SELECT COUNT(*) AS total_students
FROM students;


-- Query 10: Find the highest marks scored by a student.

SELECT MAX(marks) AS highest_marks
FROM students;