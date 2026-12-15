-- Purpose: Print a Hello World message from a PL/SQL anonymous block.
-- Dialect: Oracle PL/SQL (SET SERVEROUTPUT ON required)
SET SERVEROUTPUT ON;
BEGIN
    DBMS_OUTPUT.PUT_LINE('Hello World from PL/SQL!');
END;
/

/* Expected Output:
Hello World from PL/SQL!
*/
