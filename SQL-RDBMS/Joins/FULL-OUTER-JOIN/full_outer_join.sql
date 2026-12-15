-- Purpose: Combine unmatched rows from both left and right tables using FULL OUTER JOIN.
-- Dialects: ANSI SQL / SQLite 3.39+ / PostgreSQL
CREATE TABLE dept_fj (dept_id INTEGER PRIMARY KEY, dept_name TEXT);
CREATE TABLE stu_fj (name TEXT, dept_id INTEGER);
INSERT INTO dept_fj VALUES (1, 'CSE'), (2, 'CIVIL');
INSERT INTO stu_fj VALUES ('Asha', 1), ('Ravi', 50);

SELECT COALESCE(s.name, 'None') AS student_name, COALESCE(d.dept_name, 'None') AS dept_name
FROM stu_fj s FULL OUTER JOIN dept_fj d ON s.dept_id = d.dept_id
ORDER BY student_name, dept_name;

/* Expected Output:
+--------------+-----------+
| student_name | dept_name |
+--------------+-----------+
| Asha         | CSE       |
| None         | CIVIL     |
| Ravi         | None      |
+--------------+-----------+
*/
