-- Purpose: Accept substitution variable input (&val) and display output in PL/SQL.
-- Dialect: Oracle SQL*Plus / PL/SQL
SET SERVEROUTPUT ON;
DECLARE
    v_num NUMBER := &enter_number; -- Sample input: 12
BEGIN
    DBMS_OUTPUT.PUT_LINE('Double of input = ' || (v_num * 2));
END;
/

/* Expected Output (for input 12):
Double of input = 24
*/
