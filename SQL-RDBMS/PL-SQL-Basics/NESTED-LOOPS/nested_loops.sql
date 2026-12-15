-- Purpose: Print multiplication pairs using nested PL/SQL FOR loops.
-- Dialect: Oracle PL/SQL
SET SERVEROUTPUT ON;
BEGIN
    FOR i IN 1..2 LOOP
        FOR j IN 1..2 LOOP
            DBMS_OUTPUT.PUT_LINE(i || ' x ' || j || ' = ' || (i * j));
        END LOOP;
    END LOOP;
END;
/

/* Expected Output:
1 x 1 = 1
1 x 2 = 2
2 x 1 = 2
2 x 2 = 4
*/
