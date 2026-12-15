-- Purpose: Return only matching student and department rows using INNER JOIN.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE dept_ij (dept_id INTEGER PRIMARY KEY, dept_name TEXT);
CREATE TABLE stu_ij (name TEXT, dept_id INTEGER);
INSERT INTO dept_ij VALUES (1, 'CSE'), (2, 'ECE');
INSERT INTO stu_ij VALUES ('Asha', 1), ('Kiran', 2), ('Guest', NULL);

SELECT s.name, d.dept_name
FROM stu_ij s INNER JOIN dept_ij d ON s.dept_id = d.dept_id
ORDER BY s.name;

/* Expected Output:
+-------+-----------+
| name  | dept_name |
+-------+-----------+
| Asha  | CSE       |
| Kiran | ECE       |
+-------+-----------+
*/
