-- Purpose: Find students scoring strictly above the overall class average.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE stu_sub1 (name TEXT, marks INTEGER);
INSERT INTO stu_sub1 VALUES ('Asha', 90), ('Ravi', 70), ('Meena', 80);
SELECT name, marks FROM stu_sub1 WHERE marks > (SELECT AVG(marks) FROM stu_sub1);

/* Expected Output:
+------+-------+
| name | marks |
+------+-------+
| Asha | 90    |
+------+-------+
*/
