-- Purpose: Catch ZERO_DIVIDE predefined exception in PL/SQL.
-- Dialect: Oracle PL/SQL
SET SERVEROUTPUT ON;
DECLARE
    v_res NUMBER;
BEGIN
    v_res := 50 / 0;
EXCEPTION
    WHEN ZERO_DIVIDE THEN
        DBMS_OUTPUT.PUT_LINE('Error: Cannot divide by zero.');
END;
/

/* Expected Output:
Error: Cannot divide by zero.
*/
