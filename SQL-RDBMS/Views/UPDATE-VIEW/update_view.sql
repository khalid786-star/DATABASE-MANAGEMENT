-- Purpose: Update base table rows safely and inspect refreshed view output.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE stu_uv (id INTEGER PRIMARY KEY, name TEXT, marks INTEGER);
INSERT INTO stu_uv VALUES (1, 'Asha', 75);
CREATE VIEW v_marks AS SELECT id, name, marks FROM stu_uv;

UPDATE stu_uv SET marks = 89 WHERE id = 1;
SELECT id, name, marks FROM v_marks;

/* Expected Output:
+----+------+-------+
| id | name | marks |
+----+------+-------+
| 1  | Asha | 89    |
+----+------+-------+
*/
