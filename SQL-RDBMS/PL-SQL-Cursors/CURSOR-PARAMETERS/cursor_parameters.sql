-- Purpose: Filter cursor rows dynamically using a parameterized cursor.
-- Dialect: Oracle PL/SQL
SET SERVEROUTPUT ON;
DECLARE
    CURSOR c_by_dept(p_dept NUMBER) IS SELECT name FROM students WHERE dept_id = p_dept;
BEGIN
    FOR rec IN c_by_dept(1) LOOP
        DBMS_OUTPUT.PUT_LINE('Dept 1 Student: ' || rec.name);
    END LOOP;
END;
/

/* Expected Output:
Dept 1 Student: Asha
Dept 1 Student: Ravi
*/
