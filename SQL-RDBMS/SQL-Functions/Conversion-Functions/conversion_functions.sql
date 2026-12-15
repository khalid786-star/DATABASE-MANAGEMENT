-- Purpose: Explicitly cast numeric/text types using ANSI CAST.
-- Dialects: ANSI SQL / SQLite
SELECT CAST('105' AS INTEGER) + 10 AS numeric_sum, CAST(2026 AS TEXT) AS year_text;

/* Expected Output:
+-------------+-----------+
| numeric_sum | year_text |
+-------------+-----------+
| 115         | 2026      |
+-------------+-----------+
*/
