
-- 6. Create a Student Table, Insert Records and Retrieve All Records

-- Step 1: Create a table
CREATE TABLE Students (
    id INT PRIMARY KEY,
    name VARCHAR(50) NOT NULL,
    age INT,
    marks DECIMAL(5,2)
);

-- Step 2: Insert records
INSERT INTO Students (id, name, age, marks)
VALUES
(1, 'Jiya', 22, 85.50),
(2, 'Rahul', 21, 78.75),
(3, 'Priya', 23, 92.00),
(4, 'Arun', 22, 68.50);

-- Step 3: Retrieve all records
SELECT * FROM Students;
