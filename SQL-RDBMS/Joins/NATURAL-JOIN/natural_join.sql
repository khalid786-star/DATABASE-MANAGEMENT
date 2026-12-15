-- Purpose: Automatically match identical column names across two tables using NATURAL JOIN.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE dept_nj (dept_id INTEGER, dept_name TEXT);
CREATE TABLE stu_nj (name TEXT, dept_id INTEGER);
INSERT INTO dept_nj VALUES (1, 'CSE'), (2, 'ECE');
INSERT INTO stu_nj VALUES ('Asha', 1), ('Divya', 2);

SELECT name, dept_name FROM stu_nj NATURAL JOIN dept_nj ORDER BY name;

/* Expected Output:
+-------+-----------+
| name  | dept_name |
+-------+-----------+
| Asha  | CSE       |
| Divya | ECE       |
+-------+-----------+
*/
