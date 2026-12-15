-- Purpose: Remove an existing index using DROP INDEX IF EXISTS.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE demo_didx (id INTEGER PRIMARY KEY, code TEXT);
CREATE INDEX idx_demo_code ON demo_didx(code);
DROP INDEX IF EXISTS idx_demo_code;
INSERT INTO demo_didx VALUES (1, 'OK');
SELECT id, code FROM demo_didx;

/* Expected Output:
+----+------+
| id | code |
+----+------+
| 1  | OK   |
+----+------+
*/
