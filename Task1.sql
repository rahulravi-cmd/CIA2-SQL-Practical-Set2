-- Task 1: UNION and UNION ALL

SELECT city FROM students
UNION
SELECT faculty_name FROM courses;

-- Expected result: Distinct cities and faculty names.

SELECT student_name FROM students WHERE course_id = 1
UNION ALL
SELECT student_name FROM students WHERE course_id = 2;

-- Expected result: Student names from both courses, including duplicates.

