-- Purpose: Declare public procedures and functions in a PL/SQL PACKAGE specification.
-- Dialect: Oracle PL/SQL
CREATE OR REPLACE PACKAGE student_pkg AS
    FUNCTION get_pass_mark RETURN NUMBER;
    PROCEDURE show_status(p_marks IN NUMBER);
END student_pkg;
/

/* Expected Output:
Package STUDENT_PKG compiled.
*/
