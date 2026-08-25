-- Task 3: HAVING

SELECT course_id, COUNT(*) AS student_count
FROM students
GROUP BY course_id
HAVING COUNT(*) > 5;

-- Expected result: Courses having more than 5 students.

SELECT course_id, AVG(marks) AS average_marks
FROM students
GROUP BY course_id
HAVING AVG(marks) > 70;

-- Expected result: Courses with average marks above 70.
