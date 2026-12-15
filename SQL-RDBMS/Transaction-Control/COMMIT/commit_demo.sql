-- Purpose: Permanently save inserted records using COMMIT.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE txn_commit (id INTEGER PRIMARY KEY, item TEXT);
BEGIN TRANSACTION;
INSERT INTO txn_commit VALUES (1, 'Lab Manual');
COMMIT;
SELECT id, item FROM txn_commit;

/* Expected Output:
+----+------------+
| id | item       |
+----+------------+
| 1  | Lab Manual |
+----+------------+
*/
