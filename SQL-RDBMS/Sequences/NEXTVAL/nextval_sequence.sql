-- Purpose: Generate consecutive IDs using SEQ_ROLL_NO.NEXTVAL.
-- Dialect: Oracle SQL
INSERT INTO students (student_id, name, dept_id, semester, marks)
VALUES (seq_roll_no.NEXTVAL, 'Asha', 1, 4, 88);

/* Expected Output:
1 row inserted with student_id = 101.
*/
