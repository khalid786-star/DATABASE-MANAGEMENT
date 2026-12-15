-- Purpose: Modify the step increment of an existing sequence.
-- Dialect: Oracle / PostgreSQL SQL
ALTER SEQUENCE seq_roll_no INCREMENT BY 5;

/* Expected Output:
Sequence SEQ_ROLL_NO altered (next call advances by 5).
*/
