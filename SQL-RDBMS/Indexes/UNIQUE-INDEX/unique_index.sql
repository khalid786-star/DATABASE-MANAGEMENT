-- Purpose: Enforce uniqueness on register numbers using CREATE UNIQUE INDEX.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE reg_idx (id INTEGER PRIMARY KEY, reg_no TEXT);
CREATE UNIQUE INDEX uidx_reg_no ON reg_idx(reg_no);
INSERT INTO reg_idx VALUES (1, '24CM060'), (2, '24CM061');
SELECT id, reg_no FROM reg_idx ORDER BY id;

/* Expected Output:
+----+---------+
| id | reg_no  |
+----+---------+
| 1  | 24CM060 |
| 2  | 24CM061 |
+----+---------+
*/
