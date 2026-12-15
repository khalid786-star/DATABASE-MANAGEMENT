-- Purpose: Compare each student's marks against their own branch average.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE stu_cs (name TEXT, branch TEXT, marks INTEGER);
INSERT INTO stu_cs VALUES ('Asha', 'CSE', 90), ('Ravi', 'CSE', 70), ('Divya', 'ECE', 85);

SELECT s1.name, s1.branch, s1.marks
FROM stu_cs s1
WHERE s1.marks > (SELECT AVG(s2.marks) FROM stu_cs s2 WHERE s2.branch = s1.branch);

/* Expected Output:
+------+--------+-------+
| name | branch | marks |
+------+--------+-------+
| Asha | CSE    | 90    |
+------+--------+-------+
*/
