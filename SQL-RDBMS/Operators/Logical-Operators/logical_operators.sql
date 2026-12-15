-- Purpose: Combine conditions using AND, OR, and NOT logical operators.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE stu_log (name TEXT, branch TEXT, marks INTEGER);
INSERT INTO stu_log VALUES ('Asha', 'CSE', 88), ('Ravi', 'ECE', 91), ('Kiran', 'CSE', 65);
SELECT name, branch, marks FROM stu_log WHERE branch = 'CSE' AND marks >= 80;

/* Expected Output:
+------+--------+-------+
| name | branch | marks |
+------+--------+-------+
| Asha | CSE    | 88    |
+------+--------+-------+
*/
