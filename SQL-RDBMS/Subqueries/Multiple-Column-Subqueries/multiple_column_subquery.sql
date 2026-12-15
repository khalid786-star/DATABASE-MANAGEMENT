-- Purpose: Match (branch, marks) tuples equal to the top score per branch.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE stu_mc (name TEXT, branch TEXT, marks INTEGER);
INSERT INTO stu_mc VALUES ('Asha', 'CSE', 92), ('Ravi', 'CSE', 78), ('Divya', 'ECE', 88);

SELECT name, branch, marks
FROM stu_mc
WHERE (branch, marks) IN (SELECT branch, MAX(marks) FROM stu_mc GROUP BY branch)
ORDER BY branch;

/* Expected Output:
+-------+--------+-------+
| name  | branch | marks |
+-------+--------+-------+
| Asha  | CSE    | 92    |
| Divya | ECE    | 88    |
+-------+--------+-------+
*/
