-- Purpose: Print squares of 1 to 4 using a PL/SQL FOR loop.
-- Dialect: Oracle PL/SQL
SET SERVEROUTPUT ON;
BEGIN
    FOR i IN 1..4 LOOP
        DBMS_OUTPUT.PUT_LINE(i || '^2 = ' || (i * i));
    END LOOP;
END;
/

/* Expected Output:
1^2 = 1
2^2 = 4
3^2 = 9
4^2 = 16
*/
