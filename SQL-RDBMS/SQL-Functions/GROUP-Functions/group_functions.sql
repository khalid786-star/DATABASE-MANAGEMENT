-- Purpose: Compute per-branch MAX and MIN marks using GROUP BY + group functions.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE branch_marks (branch TEXT, marks INTEGER);
INSERT INTO branch_marks VALUES ('CSE', 78), ('CSE', 94), ('ECE', 81), ('ECE', 69);
SELECT branch, MIN(marks) AS min_marks, MAX(marks) AS max_marks FROM branch_marks GROUP BY branch ORDER BY branch;

/* Expected Output:
+--------+-----------+-----------+
| branch | min_marks | max_marks |
+--------+-----------+-----------+
| CSE    | 78        | 94        |
| ECE    | 69        | 81        |
+--------+-----------+-----------+
*/
