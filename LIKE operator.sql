CREATE TABLE Student (
    id INT,
    name VARCHAR(50)
);

INSERT INTO Student VALUES
(1, 'Amruta'),
(2, 'Monika'),
(3, 'Anusha'),
(4, 'Pavani');

-- Names starting with A
SELECT * FROM Student
WHERE name LIKE 'A%';

-- Names ending with a
SELECT * FROM Student
WHERE name LIKE '%a';

-- Names containing u
SELECT * FROM Student
WHERE name LIKE '%u%';

-- Names with exactly 6 characters
SELECT * FROM Student
WHERE name LIKE '______';