-- Task 6: SUBQUERIES

SELECT student_name, marks
FROM students
WHERE marks > (
    SELECT AVG(marks)
    FROM students
);

-- Expected result: Students scoring above the overall average.

SELECT student_name
FROM students
WHERE course_id = (
    SELECT course_id
    FROM courses
    WHERE course_name = 'DBMS'
);

-- Expected result: Students enrolled in DBMS.
