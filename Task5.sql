-- Task 5: TABLE JOINS

SELECT s.student_name, c.course_name, s.marks
FROM students s
INNER JOIN courses c ON s.course_id = c.course_id;

-- Expected result: Student name, course name and marks.

SELECT c.course_name, s.student_name
FROM courses c
LEFT JOIN students s ON c.course_id = s.course_id;

-- Expected result: All courses, including courses with no students.
