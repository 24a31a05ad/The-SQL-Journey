CREATE TABLE Student (
    id INT,
    name VARCHAR(50),
    city VARCHAR(50)
);

INSERT INTO Student VALUES
(1, 'Amruta', 'Vijayawada'),
(2, 'Monika', 'Hyderabad'),
(3, 'Jyothsna', 'Chennai'),
(4, 'Pavani', 'Delhi');

SELECT * FROM Student
WHERE city IN ('Vijayawada', 'Hyderabad');