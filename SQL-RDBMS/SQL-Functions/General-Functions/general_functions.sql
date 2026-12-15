-- Purpose: Replace NULL values gracefully using COALESCE.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE grades_gen (name TEXT, remarks TEXT);
INSERT INTO grades_gen VALUES ('Asha', 'Passed'), ('Ravi', NULL);
SELECT name, COALESCE(remarks, 'Pending') AS status FROM grades_gen ORDER BY name;

/* Expected Output:
+------+---------+
| name | status  |
+------+---------+
| Asha | Passed  |
| Ravi | Pending |
+------+---------+
*/
