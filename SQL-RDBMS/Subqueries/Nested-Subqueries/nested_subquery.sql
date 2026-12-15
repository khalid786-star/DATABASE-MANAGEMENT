-- Purpose: Find the second-highest score using a nested MAX subquery.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE stu_ns (name TEXT, marks INTEGER);
INSERT INTO stu_ns VALUES ('Asha', 95), ('Meena', 88), ('Ravi', 74);

SELECT name, marks FROM stu_ns
WHERE marks = (SELECT MAX(marks) FROM stu_ns WHERE marks < (SELECT MAX(marks) FROM stu_ns));

/* Expected Output:
+-------+-------+
| name  | marks |
+-------+-------+
| Meena | 88    |
+-------+-------+
*/
