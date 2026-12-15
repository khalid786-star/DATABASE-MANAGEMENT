-- Purpose: Redefine an existing view structure cleanly.
-- Dialect: Oracle / PostgreSQL (CREATE OR REPLACE VIEW) / SQLite (DROP + CREATE)
CREATE TABLE stu_rv (id INTEGER, name TEXT, branch TEXT, marks INTEGER);
INSERT INTO stu_rv VALUES (1, 'Asha', 'CSE', 90);

DROP VIEW IF EXISTS v_student_summary;
CREATE VIEW v_student_summary AS SELECT name, branch, marks FROM stu_rv;
SELECT name, branch, marks FROM v_student_summary;

/* Expected Output:
+------+--------+-------+
| name | branch | marks |
+------+--------+-------+
| Asha | CSE    | 90    |
+------+--------+-------+
*/
