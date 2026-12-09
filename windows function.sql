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
(4, 'Pavani', 'HR', 45000),
(5, 'Sravani', 'IT', 55000);

SELECT
    id,
    name,
    department,
    salary,

    ROW_NUMBER() OVER(
        ORDER BY salary DESC
    ) AS Row_Num,

    RANK() OVER(
        ORDER BY salary DESC
    ) AS Salary_Rank,

    DENSE_RANK() OVER(
        ORDER BY salary DESC
    ) AS Dense_Rank,

    SUM(salary) OVER(
        PARTITION BY department
    ) AS Department_Total,

    AVG(salary) OVER(
        PARTITION BY department
    ) AS Department_Average

FROM Employee;