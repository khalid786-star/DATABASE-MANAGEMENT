-- Purpose: Declare a CONSTANT pass threshold in PL/SQL.
-- Dialect: Oracle PL/SQL
SET SERVEROUTPUT ON;
DECLARE
    c_pass_marks CONSTANT NUMBER := 35;
    v_score NUMBER := 72;
BEGIN
    DBMS_OUTPUT.PUT_LINE('Pass Mark: ' || c_pass_marks || ' | Scored: ' || v_score);
END;
/

/* Expected Output:
Pass Mark: 35 | Scored: 72
*/
