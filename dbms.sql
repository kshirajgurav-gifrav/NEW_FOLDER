-- 1. CREATE DATABASE
CREATE DATABASE college;
USE college;

-- 2. CREATE TABLE
CREATE TABLE department (
    dept_id INT PRIMARY KEY,
    dept_name VARCHAR(50),
    building VARCHAR(50),
    budget INT
);

-- 3. INSERT RECORDS
INSERT INTO department VALUES
(1, 'CSE', 'Block A', 500000),
(2, 'ISE', 'Block B', 400000),
(3, 'ECE', 'Block C', 300000),
(4, 'ME', 'Block D', 250000);

-- 4. DISPLAY ALL RECORDS
SELECT * FROM department;

-- 5. WHERE
SELECT * FROM department
WHERE budget > 300000;

-- 6. AND / OR
SELECT * FROM department
WHERE budget > 300000 AND building = 'Block A';

-- 7. IN
SELECT * FROM department
WHERE dept_name IN ('CSE', 'ISE');

-- 8. BETWEEN
SELECT * FROM department
WHERE budget BETWEEN 250000 AND 500000;

-- 9. LIKE
SELECT * FROM department
WHERE dept_name LIKE 'C%';

-- 10. ORDER BY
SELECT * FROM department
ORDER BY budget DESC;