CREATE TABLE Employee (
    id INT,
    name VARCHAR(50),
    department VARCHAR(30),
    salary INT
);

INSERT INTO Employee VALUES
(1, 'Amruta', 'IT', 30000),
(2, 'Monika', NULL, 40000),
(3, 'Jyothsna', 'HR', NULL),
(4, 'Pavani', NULL, 50000);

-- IS NULL
SELECT * FROM Employee
WHERE department IS NULL;

-- IS NOT NULL
SELECT * FROM Employee
WHERE department IS NOT NULL;