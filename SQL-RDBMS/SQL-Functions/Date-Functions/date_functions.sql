-- Purpose: Inspect and offset dates using SQL date functions.
-- Dialects: ANSI SQL / SQLite
SELECT DATE('2026-04-10') AS exam_date, DATE('2026-04-10', '+7 days') AS result_date;

/* Expected Output:
+------------+-------------+
| exam_date  | result_date |
+------------+-------------+
| 2026-04-10 | 2026-04-17  |
+------------+-------------+
*/
