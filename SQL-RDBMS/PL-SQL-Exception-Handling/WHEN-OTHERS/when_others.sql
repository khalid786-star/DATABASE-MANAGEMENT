-- Purpose: Catch unexpected exceptions using the fallback WHEN OTHERS handler.
-- Dialect: Oracle PL/SQL
SET SERVEROUTPUT ON;
DECLARE
    v_num NUMBER;
BEGIN
    v_num := TO_NUMBER('ABC');
EXCEPTION
    WHEN OTHERS THEN
        DBMS_OUTPUT.PUT_LINE('Handled unexpected error cleanly.');
END;
/

/* Expected Output:
Handled unexpected error cleanly.
*/
