-- Purpose: Delete specific rows safely using a WHERE condition.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE notices_del (id INTEGER PRIMARY KEY, title TEXT);
INSERT INTO notices_del VALUES (1, 'Exam Notice'), (2, 'Old Event'), (3, 'Lab Notice');

DELETE FROM notices_del WHERE id = 2;
SELECT id, title FROM notices_del ORDER BY id;

/* Expected Output:
+----+-------------+
| id | title       |
+----+-------------+
| 1  | Exam Notice |
| 3  | Lab Notice  |
+----+-------------+
*/
