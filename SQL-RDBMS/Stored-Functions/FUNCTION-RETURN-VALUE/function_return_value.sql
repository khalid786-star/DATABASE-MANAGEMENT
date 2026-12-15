-- Purpose: Call a stored function inside a SELECT statement to view its return value.
-- Dialect: Oracle SQL
SELECT calc_total(70, 22) AS total_marks, get_grade_status(92) AS status FROM dual;

/* Expected Output:
TOTAL_MARKS  STATUS
-----------  ------
92           PASS
*/
