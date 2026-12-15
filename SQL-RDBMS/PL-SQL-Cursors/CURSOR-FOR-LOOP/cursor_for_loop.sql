-- Purpose: Traverse rows concisely using a PL/SQL Cursor FOR loop.
-- Dialect: Oracle PL/SQL
SET SERVEROUTPUT ON;
DECLARE
    CURSOR c_top IS SELECT name, marks FROM students WHERE marks >= 85;
BEGIN
    FOR rec IN c_top LOOP
        DBMS_OUTPUT.PUT_LINE('Topper: ' || rec.name || ' (' || rec.marks || ')');
    END LOOP;
END;
/

/* Expected Output:
Topper: Asha (88)
Topper: Meena (91)
*/
