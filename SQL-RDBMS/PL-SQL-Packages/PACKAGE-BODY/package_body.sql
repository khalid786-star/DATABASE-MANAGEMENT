-- Purpose: Implement procedures and functions declared in STUDENT_PKG specification.
-- Dialect: Oracle PL/SQL
CREATE OR REPLACE PACKAGE BODY student_pkg AS
    FUNCTION get_pass_mark RETURN NUMBER IS
    BEGIN
        RETURN 35;
    END get_pass_mark;

    PROCEDURE show_status(p_marks IN NUMBER) IS
    BEGIN
        IF p_marks >= get_pass_mark THEN
            DBMS_OUTPUT.PUT_LINE('Status: PASS');
        ELSE
            DBMS_OUTPUT.PUT_LINE('Status: FAIL');
        END IF;
    END show_status;
END student_pkg;
/

/* Expected Output:
Package body STUDENT_PKG compiled.
*/
