-- Purpose: Search text patterns using LIKE with % and _ wildcards.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE stu_like (name TEXT);
INSERT INTO stu_like VALUES ('Asha'), ('Arun'), ('Ravi'), ('Anusha');
SELECT name FROM stu_like WHERE name LIKE 'A%' ORDER BY name;

/* Expected Output:
+--------+
| name   |
+--------+
| Anusha |
| Arun   |
| Asha   |
+--------+
*/
