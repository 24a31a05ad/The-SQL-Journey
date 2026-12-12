CREATE TABLE Employee (
    id INT,
    name VARCHAR(50),
    age INT,
    department VARCHAR(30),
    salary INT
);

INSERT INTO Employee VALUES
(1, 'Amruta', 21, 'IT', 30000),
(2, 'Monika', 23, 'HR', 45000),
(3, 'Jyothsna', 20, 'IT', 25000),
(4, 'Pavani', 25, 'Finance', 50000);

-- AND Operator
SELECT * FROM Employee
WHERE age > 20 AND department = 'IT';

-- OR Operator
SELECT * FROM Employee
WHERE department = 'IT' OR department = 'HR';

-- NOT Operator
SELECT * FROM Employee
WHERE NOT department = 'HR';