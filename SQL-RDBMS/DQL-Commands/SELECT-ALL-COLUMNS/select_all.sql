-- Purpose: Retrieve every column of a table using SELECT *.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE labs_all (lab_id INTEGER, lab_name TEXT, capacity INTEGER);
INSERT INTO labs_all VALUES (1, 'DBMS Lab', 30), (2, 'Web Lab', 32);
SELECT * FROM labs_all ORDER BY lab_id;

/* Expected Output:
+--------+----------+----------+
| lab_id | lab_name | capacity |
+--------+----------+----------+
| 1      | DBMS Lab | 30       |
| 2      | Web Lab  | 32       |
+--------+----------+----------+
*/
