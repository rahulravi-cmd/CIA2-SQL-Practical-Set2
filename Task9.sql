-- Task 9: DERIVED TABLE

SELECT *
FROM (
    SELECT course_id, AVG(marks) AS average_marks
    FROM students
    GROUP BY course_id
) AS course_avg
WHERE average_marks > 75;

-- Expected result: Courses with average marks above 75.
