-- Purpose: Group students by branch and count how many belong to each branch.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE stu_grp (roll_no INTEGER, branch TEXT);
INSERT INTO stu_grp VALUES (1, 'CSE'), (2, 'CSE'), (3, 'ECE'), (4, 'CSE');
SELECT branch, COUNT(*) AS student_count FROM stu_grp GROUP BY branch ORDER BY branch;

/* Expected Output:
+--------+---------------+
| branch | student_count |
+--------+---------------+
| CSE    | 3             |
| ECE    | 1             |
+--------+---------------+
*/
