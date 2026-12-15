-- Purpose: Project only selected columns (name and marks) from a table.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE stu_proj (roll_no INTEGER, name TEXT, city TEXT, marks INTEGER);
INSERT INTO stu_proj VALUES (101, 'Asha', 'Kurnool', 90), (102, 'Imran', 'Kadapa', 84);
SELECT name, marks FROM stu_proj ORDER BY roll_no;

/* Expected Output:
+-------+-------+
| name  | marks |
+-------+-------+
| Asha  | 90    |
| Imran | 84    |
+-------+-------+
*/
