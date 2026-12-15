-- Purpose: Find missing optional fields accurately using IS NULL.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE stu_null (name TEXT, phone TEXT);
INSERT INTO stu_null VALUES ('Asha', '9876543210'), ('Ravi', NULL);
SELECT name FROM stu_null WHERE phone IS NULL;

/* Expected Output:
+------+
| name |
+------+
| Ravi |
+------+
*/
