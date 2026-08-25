-- Task 10: INSERT, UPDATE and DELETE

INSERT INTO students VALUES
(109, 'Alex', 'Bangalore', 2, 82),
(110, 'Peter', 'Chennai', 3, 74);

-- Expected result: Two student records inserted.

UPDATE students
SET marks = 90
WHERE student_id = 109;

-- Expected result: Student 109 marks updated to 90.

DELETE FROM students
WHERE student_id = 110;

-- Expected result: Student 110 record deleted.
