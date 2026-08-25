-- Task 8: EXISTS and NOT EXISTS

SELECT *
FROM courses c
WHERE EXISTS (
    SELECT 1
    FROM students s
    WHERE s.course_id = c.course_id
);

-- Expected result: Courses having at least one student.

SELECT *
FROM courses c
WHERE NOT EXISTS (
    SELECT 1
    FROM students s
    WHERE s.course_id = c.course_id
);

-- Expected result: Courses having no enrolled students.
