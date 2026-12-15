-- Purpose: Open, fetch, and close an explicit cursor over students.
-- Dialect: Oracle PL/SQL
SET SERVEROUTPUT ON;
DECLARE
    CURSOR c_stu IS SELECT name, marks FROM students;
    v_name students.name%TYPE;
    v_marks students.marks%TYPE;
BEGIN
    OPEN c_stu;
    LOOP
        FETCH c_stu INTO v_name, v_marks;
        EXIT WHEN c_stu%NOTFOUND;
        DBMS_OUTPUT.PUT_LINE(v_name || ': ' || v_marks);
    END LOOP;
    CLOSE c_stu;
END;
/

/* Expected Output:
Asha: 88
Ravi: 76
Meena: 91
*/
