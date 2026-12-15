-- Join students with departments and calculate department averages.
SELECT s.student_id, s.name, d.dept_name, s.marks
FROM students s
INNER JOIN departments d ON s.dept_id = d.dept_id
ORDER BY s.student_id;

SELECT d.dept_name, COUNT(s.student_id) AS total_students, ROUND(AVG(s.marks), 2) AS avg_marks
FROM departments d
LEFT JOIN students s ON d.dept_id = s.dept_id
GROUP BY d.dept_name;
