-- Purpose: Apply ABS and ROUND numeric functions in SQL queries.
-- Dialects: ANSI SQL / SQLite
SELECT ABS(-25) AS abs_val, ROUND(87.456, 2) AS rounded_2, ROUND(87.456) AS rounded_int;

/* Expected Output:
+---------+-----------+-------------+
| abs_val | rounded_2 | rounded_int |
+---------+-----------+-------------+
| 25      | 87.46     | 87.0        |
+---------+-----------+-------------+
*/
