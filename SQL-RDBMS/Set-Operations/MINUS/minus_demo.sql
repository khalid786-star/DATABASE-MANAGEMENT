-- Purpose: Find rows in the first query missing from the second (Oracle MINUS / ANSI EXCEPT).
-- Dialects: Oracle (MINUS) / Standard ANSI & SQLite (EXCEPT)
CREATE TABLE all_stu (name TEXT);
CREATE TABLE fee_paid (name TEXT);
INSERT INTO all_stu VALUES ('Asha'), ('Ravi'), ('Meena');
INSERT INTO fee_paid VALUES ('Asha'), ('Meena');
-- Note: In Oracle replace EXCEPT with MINUS
SELECT name FROM all_stu EXCEPT SELECT name FROM fee_paid ORDER BY name;

/* Expected Output:
+------+
| name |
+------+
| Ravi |
+------+
*/
