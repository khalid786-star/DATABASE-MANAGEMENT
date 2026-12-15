-- Purpose: Inspect the current value returned in this session using CURRVAL.
-- Dialect: Oracle SQL
SELECT seq_roll_no.CURRVAL AS latest_roll_no FROM dual;

/* Expected Output:
LATEST_ROLL_NO
--------------
101
*/
