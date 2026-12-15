-- Purpose: Create a simple stored procedure printing a student greeting.
-- Dialect: Oracle PL/SQL
CREATE OR REPLACE PROCEDURE welcome_lab IS
BEGIN
    DBMS_OUTPUT.PUT_LINE('Welcome to SQL-RDBMS Lab!');
END;
/

EXEC welcome_lab;

/* Expected Output:
Procedure WELCOME_LAB compiled.
Welcome to SQL-RDBMS Lab!
*/
