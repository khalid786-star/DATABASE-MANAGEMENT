-- Purpose: Declare, initialize, and print variables in a PL/SQL block.
-- Dialect: Oracle PL/SQL
SET SERVEROUTPUT ON;
DECLARE
    v_name VARCHAR2(30) := 'Khalid';
    v_marks NUMBER := 88;
BEGIN
    DBMS_OUTPUT.PUT_LINE('Student: ' || v_name || ' | Marks: ' || v_marks);
END;
/

/* Expected Output:
Student: Khalid | Marks: 88
*/
