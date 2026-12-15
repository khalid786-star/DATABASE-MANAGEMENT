-- Purpose: Filter rows matching a condition using WHERE.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE stu_where (roll_no INTEGER, name TEXT, marks INTEGER);
INSERT INTO stu_where VALUES (101, 'Asha', 88), (102, 'Ravi', 62), (103, 'Priya', 91);
SELECT roll_no, name, marks FROM stu_where WHERE marks >= 85 ORDER BY roll_no;

/* Expected Output:
+---------+-------+-------+
| roll_no | name  | marks |
+---------+-------+-------+
| 101     | Asha  | 88    |
| 103     | Priya | 91    |
+---------+-------+-------+
*/
