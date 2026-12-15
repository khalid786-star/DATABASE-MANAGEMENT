-- Purpose: Return a computed total through an OUT parameter.
-- Dialect: Oracle PL/SQL
CREATE OR REPLACE PROCEDURE get_sum(p_a IN NUMBER, p_b IN NUMBER, p_res OUT NUMBER) IS
BEGIN
    p_res := p_a + p_b;
END;
/

DECLARE v_total NUMBER;
BEGIN
    get_sum(25, 35, v_total);
    DBMS_OUTPUT.PUT_LINE('Sum from OUT parameter = ' || v_total);
END;
/

/* Expected Output:
Sum from OUT parameter = 60
*/
