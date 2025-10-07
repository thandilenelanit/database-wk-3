-- Question 1: Create a table named student
CREATE TABLE student (
    id INT PRIMARY KEY,
    fullName VARCHAR(100),
    age INT);

-- Question 2: Insert records into the student table
INSERT INTO student (id, fullName, age)
VALUES
    (1, 'Thandile Nelani', 23),
    (2, 'Lutho Maseko', 19),
    (3, 'Ayanda Dlamini', 22);

-- Question 3: Update the age of the student with ID 2
UPDATE student
SET age = 20
WHERE id = 2;
