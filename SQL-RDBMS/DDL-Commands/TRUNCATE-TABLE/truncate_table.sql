-- Purpose: Remove all rows quickly from a staging table using TRUNCATE TABLE while keeping schema.
-- Dialect: Oracle / MySQL / PostgreSQL DDL
CREATE TABLE temp_logs (
    log_id NUMBER,
    message VARCHAR2(100)
);
INSERT INTO temp_logs VALUES (1, 'Login ok');

TRUNCATE TABLE temp_logs;
SELECT COUNT(*) AS remaining_rows FROM temp_logs;

/* Expected Output:
Table TEMP_LOGS truncated.
REMAINING_ROWS
--------------
0
*/
