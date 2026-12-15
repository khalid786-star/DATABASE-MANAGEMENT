-- Purpose: Revert only changes made after a savepoint while keeping earlier work.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE txn_rbsp (id INTEGER PRIMARY KEY, step TEXT);
BEGIN TRANSACTION;
INSERT INTO txn_rbsp VALUES (1, 'Kept before SP');
SAVEPOINT sp_keep;
INSERT INTO txn_rbsp VALUES (2, 'Undone after SP');
ROLLBACK TO SAVEPOINT sp_keep;
COMMIT;
SELECT id, step FROM txn_rbsp ORDER BY id;

/* Expected Output:
+----+----------------+
| id | step           |
+----+----------------+
| 1  | Kept before SP |
+----+----------------+
*/
