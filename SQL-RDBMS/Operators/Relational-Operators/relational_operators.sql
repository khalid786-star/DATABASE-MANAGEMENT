-- Purpose: Filter marks using relational comparisons (<, >, >=, <>).
-- Dialects: ANSI SQL / SQLite
CREATE TABLE stu_rel (name TEXT, marks INTEGER);
INSERT INTO stu_rel VALUES ('Asha', 90), ('Ravi', 65), ('Meena', 78);
SELECT name, marks FROM stu_rel WHERE marks > 75 ORDER BY name;

/* Expected Output:
+-------+-------+
| name  | marks |
+-------+-------+
| Asha  | 90    |
| Meena | 78    |
+-------+-------+
*/
