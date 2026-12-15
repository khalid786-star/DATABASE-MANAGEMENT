-- Purpose: Sum 1 to 5 using a PL/SQL WHILE loop.
-- Dialect: Oracle PL/SQL
SET SERVEROUTPUT ON;
DECLARE
    i NUMBER := 1;
    v_sum NUMBER := 0;
BEGIN
    WHILE i <= 5 LOOP
        v_sum := v_sum + i;
        i := i + 1;
    END LOOP;
    DBMS_OUTPUT.PUT_LINE('Sum 1..5 = ' || v_sum);
END;
/

/* Expected Output:
Sum 1..5 = 15
*/
