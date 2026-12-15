-- Purpose: Combine query results from two clubs using UNION set operator.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE club_a (name TEXT);
CREATE TABLE club_b (name TEXT);
INSERT INTO club_a VALUES ('Asha'), ('Ravi');
INSERT INTO club_b VALUES ('Ravi'), ('Meena');
SELECT name FROM club_a UNION SELECT name FROM club_b ORDER BY name;

/* Expected Output:
+-------+
| name  |
+-------+
| Asha  |
| Meena |
| Ravi  |
+-------+
*/
