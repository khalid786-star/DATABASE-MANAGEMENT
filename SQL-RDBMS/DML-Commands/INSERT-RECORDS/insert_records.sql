-- Purpose: Insert single student rows into a table using INSERT INTO.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE students_ins (roll_no INTEGER PRIMARY KEY, name TEXT, marks INTEGER);
INSERT INTO students_ins (roll_no, name, marks) VALUES (101, 'Asha', 89);
INSERT INTO students_ins (roll_no, name, marks) VALUES (102, 'Ravi', 77);
SELECT roll_no, name, marks FROM students_ins ORDER BY roll_no;

/* Expected Output:
+---------+------+-------+
| roll_no | name | marks |
+---------+------+-------+
| 101     | Asha | 89    |
| 102     | Ravi | 77    |
+---------+------+-------+
*/
