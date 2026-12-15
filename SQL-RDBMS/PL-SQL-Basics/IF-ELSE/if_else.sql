-- Purpose: Check even or odd using PL/SQL IF-ELSE.
-- Dialect: Oracle PL/SQL
SET SERVEROUTPUT ON;
DECLARE
    v_num NUMBER := 14;
BEGIN
    IF MOD(v_num, 2) = 0 THEN
        DBMS_OUTPUT.PUT_LINE(v_num || ' is Even');
    ELSE
        DBMS_OUTPUT.PUT_LINE(v_num || ' is Odd');
    END IF;
END;
/

/* Expected Output:
14 is Even
*/
