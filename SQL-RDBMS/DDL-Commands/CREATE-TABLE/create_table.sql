-- Purpose: Create a student table using DDL and display its inserted sample rows.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE student_ddl (
    roll_no INTEGER PRIMARY KEY,
    name TEXT NOT NULL,
    semester INTEGER
);

INSERT INTO student_ddl VALUES (101, 'Khalid', 4), (102, 'Priya', 4);
SELECT roll_no, name, semester FROM student_ddl ORDER BY roll_no;

/* Expected Output:
+---------+--------+----------+
| roll_no | name   | semester |
+---------+--------+----------+
| 101     | Khalid | 4        |
| 102     | Priya  | 4        |
+---------+--------+----------+
*/
