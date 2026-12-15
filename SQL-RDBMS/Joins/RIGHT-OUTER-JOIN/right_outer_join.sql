-- Purpose: Keep all rows from the right (departments) table even with zero students.
-- Dialects: ANSI SQL / SQLite 3.39+ / PostgreSQL
CREATE TABLE dept_rj (dept_id INTEGER PRIMARY KEY, dept_name TEXT);
CREATE TABLE stu_rj (name TEXT, dept_id INTEGER);
INSERT INTO dept_rj VALUES (1, 'CSE'), (2, 'MECH');
INSERT INTO stu_rj VALUES ('Asha', 1);

SELECT COALESCE(s.name, 'No Student') AS student_name, d.dept_name
FROM stu_rj s RIGHT OUTER JOIN dept_rj d ON s.dept_id = d.dept_id
ORDER BY d.dept_name;

/* Expected Output:
+--------------+-----------+
| student_name | dept_name |
+--------------+-----------+
| Asha         | CSE       |
| No Student   | MECH      |
+--------------+-----------+
*/
