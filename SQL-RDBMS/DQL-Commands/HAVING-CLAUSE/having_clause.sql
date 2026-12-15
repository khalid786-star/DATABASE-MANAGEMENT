-- Purpose: Filter grouped aggregates using HAVING after GROUP BY.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE stu_hav (name TEXT, branch TEXT, marks INTEGER);
INSERT INTO stu_hav VALUES ('Asha', 'CSE', 88), ('Ravi', 'CSE', 92), ('Kiran', 'ECE', 65);
SELECT branch, ROUND(AVG(marks), 1) AS avg_marks
FROM stu_hav
GROUP BY branch
HAVING AVG(marks) >= 80;

/* Expected Output:
+--------+-----------+
| branch | avg_marks |
+--------+-----------+
| CSE    | 90.0      |
+--------+-----------+
*/
