-- Purpose: Map branch codes to branch names using PL/SQL CASE.
-- Dialect: Oracle PL/SQL
SET SERVEROUTPUT ON;
DECLARE
    v_code VARCHAR2(5) := 'CSE';
BEGIN
    CASE v_code
        WHEN 'CSE' THEN DBMS_OUTPUT.PUT_LINE('Computer Engineering');
        WHEN 'ECE' THEN DBMS_OUTPUT.PUT_LINE('Electronics Engineering');
        ELSE DBMS_OUTPUT.PUT_LINE('Other Engineering');
    END CASE;
END;
/

/* Expected Output:
Computer Engineering
*/
