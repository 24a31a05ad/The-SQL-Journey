CREATE TABLE Employee (
    id INT,
    name VARCHAR(50),
    department VARCHAR(30),
    salary INT
);

INSERT INTO Employee VALUES
(1, 'Amruta', 'IT', 50000),
(2, 'Monika', 'HR', 40000),
(3, 'Jyothsna', 'IT', 60000),
(4, 'Pavani', 'Finance', 45000);

-- Create a View
CREATE VIEW IT_Employees AS
SELECT id, name, salary
FROM Employee
WHERE department = 'IT';

-- Display View
SELECT * FROM IT_Employees;

-- Update View
CREATE OR REPLACE VIEW IT_Employees AS
SELECT id, name, department, salary
FROM Employee
WHERE department = 'IT' AND salary > 50000;

-- Drop View
DROP VIEW IT_Employees;