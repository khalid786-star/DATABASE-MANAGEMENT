-- Purpose: Pass a read-only IN parameter to query and display branch info.
-- Dialect: Oracle PL/SQL
CREATE OR REPLACE PROCEDURE show_branch_msg(p_branch IN VARCHAR2) IS
BEGIN
    DBMS_OUTPUT.PUT_LINE('Selected Branch: ' || p_branch);
END;
/

EXEC show_branch_msg('CSE');

/* Expected Output:
Selected Branch: CSE
*/
