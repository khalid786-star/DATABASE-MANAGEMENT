-- Purpose: Link child student rows to valid parent department IDs using FOREIGN KEY.
-- Dialects: ANSI SQL / SQLite
PRAGMA foreign_keys = ON;
CREATE TABLE dept_fk (dept_id INTEGER PRIMARY KEY, dept_name TEXT NOT NULL);
CREATE TABLE stu_fk (
    roll_no INTEGER PRIMARY KEY,
    name TEXT NOT NULL,
    dept_id INTEGER,
    FOREIGN KEY (dept_id) REFERENCES dept_fk(dept_id)
);

INSERT INTO dept_fk VALUES (1, 'CSE'), (2, 'ECE');
INSERT INTO stu_fk VALUES (101, 'Asha', 1), (102, 'Kiran', 2);

SELECT s.roll_no, s.name, d.dept_name
FROM stu_fk s JOIN dept_fk d ON s.dept_id = d.dept_id
ORDER BY s.roll_no;

/* Expected Output:
+---------+-------+-----------+
| roll_no | name  | dept_name |
+---------+-------+-----------+
| 101     | Asha  | CSE       |
| 102     | Kiran | ECE       |
+---------+-------+-----------+
*/
