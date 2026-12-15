-- Purpose: Create a standard index on student name to speed up lookups.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE stu_idx (roll_no INTEGER PRIMARY KEY, name TEXT);
CREATE INDEX idx_stu_name ON stu_idx(name);
INSERT INTO stu_idx VALUES (101, 'Asha'), (102, 'Ravi');
SELECT roll_no, name FROM stu_idx WHERE name = 'Asha';

/* Expected Output:
+---------+------+
| roll_no | name |
+---------+------+
| 101     | Asha |
+---------+------+
*/
