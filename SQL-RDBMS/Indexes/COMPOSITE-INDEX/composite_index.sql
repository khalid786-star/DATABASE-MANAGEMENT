-- Purpose: Create a multi-column composite index on (branch, semester).
-- Dialects: ANSI SQL / SQLite
CREATE TABLE timetable_idx (id INTEGER PRIMARY KEY, branch TEXT, semester INTEGER, subject TEXT);
CREATE INDEX idx_branch_sem ON timetable_idx(branch, semester);
INSERT INTO timetable_idx VALUES (1, 'CSE', 4, 'DBMS'), (2, 'ECE', 4, 'Signals');
SELECT branch, semester, subject FROM timetable_idx WHERE branch = 'CSE' AND semester = 4;

/* Expected Output:
+--------+----------+---------+
| branch | semester | subject |
+--------+----------+---------+
| CSE    | 4        | DBMS    |
+--------+----------+---------+
*/
