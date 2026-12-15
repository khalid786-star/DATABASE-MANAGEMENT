-- Purpose: Pass student name and marks to a stored procedure.
-- Dialect: Oracle PL/SQL
CREATE OR REPLACE PROCEDURE print_score(p_name VARCHAR2, p_marks NUMBER) IS
BEGIN
    DBMS_OUTPUT.PUT_LINE(p_name || ' scored ' || p_marks || ' marks.');
END;
/

EXEC print_score('Asha', 89);

/* Expected Output:
Asha scored 89 marks.
*/
