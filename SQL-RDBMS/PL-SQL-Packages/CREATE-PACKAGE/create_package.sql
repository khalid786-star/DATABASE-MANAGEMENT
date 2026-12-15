-- Purpose: Create a complete math utility package specification and body.
-- Dialect: Oracle PL/SQL
CREATE OR REPLACE PACKAGE math_pkg AS
    FUNCTION square_num(p_n IN NUMBER) RETURN NUMBER;
END math_pkg;
/

CREATE OR REPLACE PACKAGE BODY math_pkg AS
    FUNCTION square_num(p_n IN NUMBER) RETURN NUMBER IS
    BEGIN
        RETURN p_n * p_n;
    END square_num;
END math_pkg;
/

/* Expected Output:
Package MATH_PKG compiled.
Package body MATH_PKG compiled.
*/
