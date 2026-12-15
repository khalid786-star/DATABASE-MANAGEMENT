-- Purpose: Update existing records conditionally using UPDATE ... SET ... WHERE.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE marks_upd (roll_no INTEGER PRIMARY KEY, name TEXT, marks INTEGER);
INSERT INTO marks_upd VALUES (101, 'Asha', 80), (102, 'Kiran', 72);

UPDATE marks_upd SET marks = 85 WHERE roll_no = 102;
SELECT roll_no, name, marks FROM marks_upd ORDER BY roll_no;

/* Expected Output:
+---------+-------+-------+
| roll_no | name  | marks |
+---------+-------+-------+
| 101     | Asha  | 80    |
| 102     | Kiran | 85    |
+---------+-------+-------+
*/
