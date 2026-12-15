-- Purpose: Permanently remove an obsolete table using DROP TABLE IF EXISTS.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE scratch_data (id INTEGER PRIMARY KEY);
INSERT INTO scratch_data VALUES (1);
DROP TABLE IF EXISTS scratch_data;

/* Expected Output:
Table scratch_data dropped cleanly (schema and rows removed).
*/
