-- Purpose: Invoke packaged subprograms using package_name.member syntax.
-- Dialect: Oracle PL/SQL
SET SERVEROUTPUT ON;
BEGIN
    DBMS_OUTPUT.PUT_LINE('Square of 6 = ' || math_pkg.square_num(6));
END;
/

/* Expected Output:
Square of 6 = 36
*/
