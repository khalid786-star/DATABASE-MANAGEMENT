-- Purpose: Match values belonging to a discrete list using the IN operator.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE stu_in (name TEXT, branch TEXT);
INSERT INTO stu_in VALUES ('Asha', 'CSE'), ('Ravi', 'MECH'), ('Divya', 'ECE');
SELECT name, branch FROM stu_in WHERE branch IN ('CSE', 'ECE') ORDER BY name;

/* Expected Output:
+-------+--------+
| name  | branch |
+-------+--------+
| Asha  | CSE    |
| Divya | ECE    |
+-------+--------+
*/
