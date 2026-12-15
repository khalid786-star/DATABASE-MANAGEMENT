-- Purpose: Merge two SELECT lists removing duplicate values using UNION.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE list_u1 (val TEXT);
CREATE TABLE list_u2 (val TEXT);
INSERT INTO list_u1 VALUES ('Java'), ('Python');
INSERT INTO list_u2 VALUES ('Python'), ('SQL');
SELECT val FROM list_u1 UNION SELECT val FROM list_u2 ORDER BY val;

/* Expected Output:
+--------+
| val    |
+--------+
| Java   |
| Python |
| SQL    |
+--------+
*/
