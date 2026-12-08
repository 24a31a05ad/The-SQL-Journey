CREATE TABLE Employee (
    id INT,
    name VARCHAR(50),
    salary INT,
    age INT,
    department VARCHAR(30)
);

INSERT INTO Employee VALUES
(1, 'Amruta', 30000, 21, 'IT'),
(2, 'Monika', 45000, 23, 'HR'),
(3, 'Jyothsna', 25000, 20, 'IT'),
(4, 'Pavani', 50000, 25, 'Finance');

-- 1. Arithmetic Operators
SELECT name, salary,
salary + 5000 AS Increased_Salary,
salary - 2000 AS Reduced_Salary,
salary * 2 AS Double_Salary,
salary / 2 AS Half_Salary,
salary % 2 AS Remainder
FROM Employee;

-- 2. Comparison Operators
SELECT * FROM Employee
WHERE salary >= 30000;

-- 3. Logical Operators
SELECT * FROM Employee
WHERE age > 20 AND department = 'IT';

SELECT * FROM Employee
WHERE department = 'HR' OR department = 'IT';

SELECT * FROM Employee
WHERE NOT department = 'HR';

-- 4. BETWEEN Operator
SELECT * FROM Employee
WHERE salary BETWEEN 25000 AND 45000;

-- 5. IN Operator
SELECT * FROM Employee
WHERE department IN ('IT', 'HR');

-- 6. LIKE Operator
SELECT * FROM Employee
WHERE name LIKE 'A%';

-- 7. IS NULL Operator
SELECT * FROM Employee
WHERE department IS NULL;