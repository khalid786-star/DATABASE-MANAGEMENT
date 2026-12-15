-- Purpose: Protect system admin row from deletion using a BEFORE DELETE trigger.
-- Dialects: ANSI / SQLite Trigger
CREATE TABLE accounts_bd (id INTEGER PRIMARY KEY, role TEXT);
INSERT INTO accounts_bd VALUES (1, 'ADMIN'), (2, 'STUDENT');

CREATE TRIGGER trg_protect_admin
BEFORE DELETE ON accounts_bd
FOR EACH ROW
WHEN OLD.role = 'ADMIN'
BEGIN
    SELECT RAISE(ABORT, 'Cannot delete ADMIN row');
END;

DELETE FROM accounts_bd WHERE id = 2;
SELECT id, role FROM accounts_bd;

/* Expected Output:
+----+-------+
| id | role  |
+----+-------+
| 1  | ADMIN |
+----+-------+
*/
