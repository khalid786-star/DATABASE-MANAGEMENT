-- Purpose: Create a named checkpoint inside a transaction using SAVEPOINT.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE txn_sp (id INTEGER PRIMARY KEY, status TEXT);
BEGIN TRANSACTION;
INSERT INTO txn_sp VALUES (1, 'Step 1 Saved');
SAVEPOINT sp1;
INSERT INTO txn_sp VALUES (2, 'Step 2 Kept');
COMMIT;
SELECT id, status FROM txn_sp ORDER BY id;

/* Expected Output:
+----+--------------+
| id | status       |
+----+--------------+
| 1  | Step 1 Saved |
| 2  | Step 2 Kept  |
+----+--------------+
*/
