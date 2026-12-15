-- Basic SELECT query examples (compatible with PostgreSQL and standard SQL).
SELECT student_id, name, semester, marks
FROM students
WHERE marks >= 75
ORDER BY marks DESC
LIMIT 5;
