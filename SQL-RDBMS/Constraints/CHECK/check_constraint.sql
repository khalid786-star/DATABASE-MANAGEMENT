-- Purpose: Validate column value ranges (marks 0..100) using CHECK.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE results_chk (
    roll_no INTEGER PRIMARY KEY,
    marks INTEGER CHECK (marks BETWEEN 0 AND 100)
);

INSERT INTO results_chk VALUES (101, 88), (102, 74);
SELECT roll_no, marks FROM results_chk ORDER BY roll_no;

/* Expected Output:
+---------+-------+
| roll_no | marks |
+---------+-------+
| 101     | 88    |
| 102     | 74    |
+---------+-------+
*/
