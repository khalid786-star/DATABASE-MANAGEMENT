-- Purpose: Print numbers 1 to 3 using PL/SQL LOOP ... EXIT WHEN.
-- Dialect: Oracle PL/SQL
SET SERVEROUTPUT ON;
DECLARE
    i NUMBER := 1;
BEGIN
    LOOP
        DBMS_OUTPUT.PUT_LINE('Count = ' || i);
        EXIT WHEN i = 3;
        i := i + 1;
    END LOOP;
END;
/

/* Expected Output:
Count = 1
Count = 2
Count = 3
*/
