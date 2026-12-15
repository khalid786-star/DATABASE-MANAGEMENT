-- Purpose: Sort query output by marks descending using ORDER BY ... DESC.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE stu_ord (name TEXT, marks INTEGER);
INSERT INTO stu_ord VALUES ('Ravi', 74), ('Asha', 92), ('Meena', 85);
SELECT name, marks FROM stu_ord ORDER BY marks DESC;

/* Expected Output:
+-------+-------+
| name  | marks |
+-------+-------+
| Asha  | 92    |
| Meena | 85    |
| Ravi  | 74    |
+-------+-------+
*/
