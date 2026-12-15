-- Purpose: Pass an initial value and receive updated square using IN OUT parameter.
-- Dialect: Oracle PL/SQL
CREATE OR REPLACE PROCEDURE square_in_place(p_val IN OUT NUMBER) IS
BEGIN
    p_val := p_val * p_val;
END;
/

DECLARE v_num NUMBER := 9;
BEGIN
    square_in_place(v_num);
    DBMS_OUTPUT.PUT_LINE('Squared value = ' || v_num);
END;
/

/* Expected Output:
Squared value = 81
*/
