-- Purpose: Create a stored SQL/PLSQL function returning pass/fail grade status.
-- Dialect: Oracle PL/SQL
CREATE OR REPLACE FUNCTION get_grade_status(p_marks NUMBER)
RETURN VARCHAR2 IS
BEGIN
    IF p_marks >= 35 THEN
        RETURN 'PASS';
    ELSE
        RETURN 'FAIL';
    END IF;
END;
/

/* Expected Output:
Function GET_GRADE_STATUS compiled.
*/
