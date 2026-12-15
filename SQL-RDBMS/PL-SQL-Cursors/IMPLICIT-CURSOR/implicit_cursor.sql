-- Purpose: Inspect rows updated using SQL%ROWCOUNT implicit cursor attribute.
-- Dialect: Oracle PL/SQL
SET SERVEROUTPUT ON;
BEGIN
    UPDATE students SET marks = marks + 2 WHERE dept_id = 1;
    DBMS_OUTPUT.PUT_LINE('Rows updated: ' || SQL%ROWCOUNT);
END;
/

/* Expected Output (with 2 CSE students):
Rows updated: 2
*/
