-- Purpose: Declare and raise a custom exception for invalid marks.
-- Dialect: Oracle PL/SQL
SET SERVEROUTPUT ON;
DECLARE
    e_invalid_marks EXCEPTION;
    v_marks NUMBER := 120;
BEGIN
    IF v_marks > 100 THEN
        RAISE e_invalid_marks;
    END IF;
EXCEPTION
    WHEN e_invalid_marks THEN
        DBMS_OUTPUT.PUT_LINE('Invalid marks: must be <= 100.');
END;
/

/* Expected Output:
Invalid marks: must be <= 100.
*/
