-- Purpose: Summarize table rows using COUNT, SUM, AVG, MIN, and MAX.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE marks_agg (name TEXT, marks INTEGER);
INSERT INTO marks_agg VALUES ('Asha', 88), ('Ravi', 74), ('Meena', 92);
SELECT COUNT(*) AS total_students, SUM(marks) AS total_marks, ROUND(AVG(marks), 2) AS avg_marks, MIN(marks) AS lowest, MAX(marks) AS highest FROM marks_agg;

/* Expected Output:
+----------------+-------------+-----------+--------+---------+
| total_students | total_marks | avg_marks | lowest | highest |
+----------------+-------------+-----------+--------+---------+
| 3              | 254         | 84.67     | 74     | 92      |
+----------------+-------------+-----------+--------+---------+
*/
