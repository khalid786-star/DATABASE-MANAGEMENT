-- Purpose: Classify student marks using IF ... ELSIF ... ELSE in PL/SQL.
-- Dialect: Oracle PL/SQL
SET SERVEROUTPUT ON;
DECLARE
    v_marks NUMBER := 78;
BEGIN
    IF v_marks >= 75 THEN
        DBMS_OUTPUT.PUT_LINE('Grade: Distinction');
    ELSIF v_marks >= 60 THEN
        DBMS_OUTPUT.PUT_LINE('Grade: First Class');
    ELSE
        DBMS_OUTPUT.PUT_LINE('Grade: Pass / Other');
    END IF;
END;
/

/* Expected Output:
Grade: Distinction
*/
