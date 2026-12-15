-- Purpose: Enforce unique non-null row identity using PRIMARY KEY.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE students_pk (
    roll_no INTEGER PRIMARY KEY,
    name TEXT NOT NULL
);

INSERT INTO students_pk VALUES (101, 'Asha'), (102, 'Ravi');
SELECT roll_no, name FROM students_pk ORDER BY roll_no;

/* Expected Output:
+---------+------+
| roll_no | name |
+---------+------+
| 101     | Asha |
| 102     | Ravi |
+---------+------+
*/
