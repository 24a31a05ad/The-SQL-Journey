CREATE TABLE Employee (
    id INT,
    name VARCHAR(50),
    joining_date DATE
);

INSERT INTO Employee VALUES
(1, 'Amruta', '2024-06-15'),
(2, 'Monika', '2023-08-20'),
(3, 'Jyothsna', '2022-03-10');

SELECT
    name,
    joining_date,
    CURRENT_DATE() AS Today_Date,
    CURRENT_TIME() AS Current_Time,
    NOW() AS Current_Date_Time,
    YEAR(joining_date) AS Joining_Year,
    MONTH(joining_date) AS Joining_Month,
    DAY(joining_date) AS Joining_Day,
    DATEDIFF(CURRENT_DATE(), joining_date) AS Days_Worked,
    DATE_ADD(joining_date, INTERVAL 30 DAY) AS After_30_Days
FROM Employee;