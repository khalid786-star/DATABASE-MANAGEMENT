-- Purpose: Catch TOO_MANY_ROWS when SELECT INTO matches multiple records.
-- Dialect: Oracle PL/SQL
SET SERVEROUTPUT ON;
DECLARE
    v_name students.name%TYPE;
BEGIN
    SELECT name INTO v_name FROM students WHERE dept_id = 1;
EXCEPTION
    WHEN TOO_MANY_ROWS THEN
        DBMS_OUTPUT.PUT_LINE('Multiple rows returned; use a cursor instead.');
END;
/

/* Expected Output:
Multiple rows returned; use a cursor instead.
*/
