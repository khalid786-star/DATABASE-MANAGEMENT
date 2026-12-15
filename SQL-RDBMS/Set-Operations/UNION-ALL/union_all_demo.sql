-- Purpose: Combine rows from two tables keeping all duplicates using UNION ALL.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE list_ua1 (val TEXT);
CREATE TABLE list_ua2 (val TEXT);
INSERT INTO list_ua1 VALUES ('Java'), ('Python');
INSERT INTO list_ua2 VALUES ('Python'), ('SQL');
SELECT val FROM list_ua1 UNION ALL SELECT val FROM list_ua2 ORDER BY val;

/* Expected Output:
+--------+
| val    |
+--------+
| Java   |
| Python |
| Python |
| SQL    |
+--------+
*/
