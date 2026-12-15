-- Purpose: Undo uncommitted changes cleanly using ROLLBACK.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE txn_rb (id INTEGER PRIMARY KEY, balance INTEGER);
INSERT INTO txn_rb VALUES (1, 1000);
BEGIN TRANSACTION;
UPDATE txn_rb SET balance = 0 WHERE id = 1;
ROLLBACK;
SELECT id, balance FROM txn_rb;

/* Expected Output:
+----+---------+
| id | balance |
+----+---------+
| 1  | 1000    |
+----+---------+
*/
