-- Purpose: Define a stored function accepting two numeric parameters.
-- Dialect: Oracle PL/SQL
CREATE OR REPLACE FUNCTION calc_total(p_theory NUMBER, p_lab NUMBER)
RETURN NUMBER IS
BEGIN
    RETURN p_theory + p_lab;
END;
/

/* Expected Output:
Function CALC_TOTAL compiled.
*/
