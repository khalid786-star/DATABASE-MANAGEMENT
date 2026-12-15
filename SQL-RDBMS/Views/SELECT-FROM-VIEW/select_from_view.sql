-- Purpose: Query a stored view just like a normal table.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE emp_vw (id INTEGER, name TEXT, salary INTEGER);
INSERT INTO emp_vw VALUES (1, 'Asha', 32000), (2, 'Kiran', 24000);
CREATE VIEW v_high_earners AS SELECT id, name FROM emp_vw WHERE salary >= 30000;
SELECT * FROM v_high_earners;

/* Expected Output:
+----+------+
| id | name |
+----+------+
| 1  | Asha |
+----+------+
*/
