-- Purpose: Keep all rows from the left (students) table even without a matching department.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE dept_lj (dept_id INTEGER PRIMARY KEY, dept_name TEXT);
CREATE TABLE stu_lj (name TEXT, dept_id INTEGER);
INSERT INTO dept_lj VALUES (1, 'CSE');
INSERT INTO stu_lj VALUES ('Asha', 1), ('Ravi', 99);

SELECT s.name, COALESCE(d.dept_name, 'Unassigned') AS dept_name
FROM stu_lj s LEFT OUTER JOIN dept_lj d ON s.dept_id = d.dept_id
ORDER BY s.name;

/* Expected Output:
+------+------------+
| name | dept_name  |
+------+------------+
| Asha | CSE        |
| Ravi | Unassigned |
+------+------------+
*/
