-- Purpose: Define an auto-incrementing sequence for student roll numbers.
-- Dialect: Oracle / PostgreSQL SQL
CREATE SEQUENCE seq_roll_no
    START WITH 101
    INCREMENT BY 1
    NOCACHE;

/* Expected Output:
Sequence SEQ_ROLL_NO created.
*/
