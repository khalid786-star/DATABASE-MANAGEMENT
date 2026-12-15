-- Purpose: Create a reusable virtual table displaying CSE toppers using CREATE VIEW.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE stu_vw (roll_no INTEGER, name TEXT, branch TEXT, marks INTEGER);
INSERT INTO stu_vw VALUES (101, 'Asha', 'CSE', 92), (102, 'Ravi', 'ECE', 85);

CREATE VIEW v_cse_students AS SELECT roll_no, name, marks FROM stu_vw WHERE branch = 'CSE';
SELECT roll_no, name, marks FROM v_cse_students;

/* Expected Output:
+---------+------+-------+
| roll_no | name | marks |
+---------+------+-------+
| 101     | Asha | 92    |
+---------+------+-------+
*/
