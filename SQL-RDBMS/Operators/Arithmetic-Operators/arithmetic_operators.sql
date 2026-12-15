-- Purpose: Perform +, -, *, /, and % arithmetic calculations inside SQL SELECT.
-- Dialects: ANSI SQL / SQLite
SELECT 20 + 5 AS added, 20 - 5 AS subtracted, 20 * 5 AS multiplied, 20 / 5 AS divided, 22 % 5 AS remainder;

/* Expected Output:
+-------+------------+------------+---------+-----------+
| added | subtracted | multiplied | divided | remainder |
+-------+------------+------------+---------+-----------+
| 25    | 15         | 100        | 4       | 2         |
+-------+------------+------------+---------+-----------+
*/
