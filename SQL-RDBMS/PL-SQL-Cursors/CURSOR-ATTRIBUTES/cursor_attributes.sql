-- Purpose: Use %ISOPEN, %FOUND, and %ROWCOUNT explicit cursor attributes.
-- Dialect: Oracle PL/SQL
SET SERVEROUTPUT ON;
DECLARE
    CURSOR c_all IS SELECT name FROM students;
    v_name students.name%TYPE;
BEGIN
    OPEN c_all;
    IF c_all%ISOPEN THEN
        FETCH c_all INTO v_name;
        IF c_all%FOUND THEN
            DBMS_OUTPUT.PUT_LINE('First row: ' || v_name || ' | Row #: ' || c_all%ROWCOUNT);
        END IF;
    END IF;
    CLOSE c_all;
END;
/

/* Expected Output:
First row: Asha | Row #: 1
*/
