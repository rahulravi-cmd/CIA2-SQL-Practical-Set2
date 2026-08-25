-- Task 4: TABLE ALIASES

SELECT s.student_name, c.course_name, s.marks
FROM students s
JOIN courses c ON s.course_id = c.course_id;

-- Expected result: Student name, course name and marks.
