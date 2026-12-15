-- Purpose: Filter numeric values inside an inclusive range using BETWEEN ... AND.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE stu_bet (name TEXT, marks INTEGER);
INSERT INTO stu_bet VALUES ('Asha', 95), ('Ravi', 78), ('Kiran', 82), ('Imran', 60);
SELECT name, marks FROM stu_bet WHERE marks BETWEEN 75 AND 90 ORDER BY marks;

/* Expected Output:
+-------+-------+
| name  | marks |
+-------+-------+
| Ravi  | 78    |
| Kiran | 82    |
+-------+-------+
*/
