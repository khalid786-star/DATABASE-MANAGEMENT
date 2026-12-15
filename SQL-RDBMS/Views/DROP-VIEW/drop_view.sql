-- Purpose: Remove a virtual view using DROP VIEW IF EXISTS.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE stu_dv (id INTEGER, name TEXT);
INSERT INTO stu_dv VALUES (1, 'Asha');
CREATE VIEW v_temp_stu AS SELECT id, name FROM stu_dv;
DROP VIEW IF EXISTS v_temp_stu;
SELECT id, name FROM stu_dv;

/* Expected Output:
+----+------+
| id | name |
+----+------+
| 1  | Asha |
+----+------+
(View v_temp_stu dropped cleanly; base table stu_dv stays intact.)
*/
