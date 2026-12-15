-- Purpose: Write an automatic audit log whenever a student is inserted (AFTER INSERT).
-- Dialects: ANSI / SQLite Trigger
CREATE TABLE stu_trig_ai (roll_no INTEGER PRIMARY KEY, name TEXT);
CREATE TABLE audit_ai (msg TEXT);

CREATE TRIGGER trg_after_insert
AFTER INSERT ON stu_trig_ai
FOR EACH ROW
BEGIN
    INSERT INTO audit_ai VALUES ('Inserted student ' || NEW.name);
END;

INSERT INTO stu_trig_ai VALUES (101, 'Asha');
SELECT msg FROM audit_ai;

/* Expected Output:
+-----------------------+
| msg                   |
+-----------------------+
| Inserted student Asha |
+-----------------------+
*/
