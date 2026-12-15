-- Purpose: Handle NO_DATA_FOUND when SELECT INTO returns zero rows.
-- Dialect: Oracle PL/SQL
SET SERVEROUTPUT ON;
DECLARE
    v_name students.name%TYPE;
BEGIN
    SELECT name INTO v_name FROM students WHERE student_id = 9999;
EXCEPTION
    WHEN NO_DATA_FOUND THEN
        DBMS_OUTPUT.PUT_LINE('Student ID 9999 not found.');
END;
/

/* Expected Output:
Student ID 9999 not found.
*/
