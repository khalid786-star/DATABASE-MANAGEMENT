-- Purpose: Evaluate expressions and functions using Oracle's single-row DUAL table.
-- Dialect: Oracle SQL
SELECT 25 + 15 AS total_sum, UPPER('diploma cse') AS course_name FROM dual;

/* Expected Output:
TOTAL_SUM  COURSE_NAME
---------  -----------
40         DIPLOMA CSE
*/
