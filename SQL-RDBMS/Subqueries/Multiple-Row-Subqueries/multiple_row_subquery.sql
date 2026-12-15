-- Purpose: Match students enrolled in any department offering 'Python' using IN.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE dept_sub (dept_id INTEGER, course TEXT);
CREATE TABLE stu_sub2 (name TEXT, dept_id INTEGER);
INSERT INTO dept_sub VALUES (1, 'Python'), (2, 'CAD');
INSERT INTO stu_sub2 VALUES ('Asha', 1), ('Ravi', 2), ('Kiran', 1);

SELECT name FROM stu_sub2 WHERE dept_id IN (SELECT dept_id FROM dept_sub WHERE course = 'Python') ORDER BY name;

/* Expected Output:
+-------+
| name  |
+-------+
| Asha  |
| Kiran |
+-------+
*/
