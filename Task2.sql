-- Task 2: GROUP BY

SELECT course_id, AVG(marks) AS average_marks
FROM students
GROUP BY course_id;

-- Expected result: Average marks for each course.

SELECT course_id, COUNT(*) AS student_count
FROM students
GROUP BY course_id;

-- Expected result: Number of students enrolled in each course.
