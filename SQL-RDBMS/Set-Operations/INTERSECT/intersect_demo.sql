-- Purpose: Return rows common to both result sets using INTERSECT.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE sem3_stu (name TEXT);
CREATE TABLE sem4_stu (name TEXT);
INSERT INTO sem3_stu VALUES ('Asha'), ('Ravi'), ('Kiran');
INSERT INTO sem4_stu VALUES ('Ravi'), ('Kiran'), ('Meena');
SELECT name FROM sem3_stu INTERSECT SELECT name FROM sem4_stu ORDER BY name;

/* Expected Output:
+-------+
| name  |
+-------+
| Kiran |
| Ravi  |
+-------+
*/
