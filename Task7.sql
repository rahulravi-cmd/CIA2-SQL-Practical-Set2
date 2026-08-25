-- Task 7: SUBQUERIES

SELECT student_name, marks
FROM students
WHERE marks > (SELECT AVG(marks) FROM students);

-- Expected result: Students scoring above the overall average.

SELECT *
FROM students
WHERE course_id = (
    SELECT course_id
    FROM students
    GROUP BY course_id
    ORDER BY COUNT(*) DESC
    LIMIT 1
);

-- Expected result: Students enrolled in the course with the highest enrollment.
