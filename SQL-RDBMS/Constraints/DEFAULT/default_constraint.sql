-- Purpose: Supply automatic fallback values when omitted on INSERT using DEFAULT.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE admissions_def (
    roll_no INTEGER PRIMARY KEY,
    name TEXT NOT NULL,
    branch TEXT DEFAULT 'CSE'
);

INSERT INTO admissions_def (roll_no, name) VALUES (101, 'Meena');
INSERT INTO admissions_def (roll_no, name, branch) VALUES (102, 'Arun', 'ECE');
SELECT roll_no, name, branch FROM admissions_def ORDER BY roll_no;

/* Expected Output:
+---------+-------+--------+
| roll_no | name  | branch |
+---------+-------+--------+
| 101     | Meena | CSE    |
| 102     | Arun  | ECE    |
+---------+-------+--------+
*/
