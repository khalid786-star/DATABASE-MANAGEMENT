-- Purpose: Rename an existing table using ALTER TABLE ... RENAME TO.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE old_students (id INTEGER PRIMARY KEY, name TEXT);
INSERT INTO old_students VALUES (1, 'Asha');

ALTER TABLE old_students RENAME TO alumni_students;
SELECT id, name FROM alumni_students;

/* Expected Output:
+----+------+
| id | name |
+----+------+
| 1  | Asha |
+----+------+
*/
