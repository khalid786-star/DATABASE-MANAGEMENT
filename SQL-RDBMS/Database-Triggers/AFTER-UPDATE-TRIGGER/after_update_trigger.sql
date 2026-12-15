-- Purpose: Log old and new marks into an audit table using AFTER UPDATE trigger.
-- Dialects: ANSI / SQLite Trigger
CREATE TABLE stu_trig_au (roll_no INTEGER PRIMARY KEY, marks INTEGER);
CREATE TABLE audit_au (log_text TEXT);
INSERT INTO stu_trig_au VALUES (101, 70);

CREATE TRIGGER trg_after_update
AFTER UPDATE ON stu_trig_au
FOR EACH ROW
BEGIN
    INSERT INTO audit_au VALUES ('Marks changed from ' || OLD.marks || ' to ' || NEW.marks);
END;

UPDATE stu_trig_au SET marks = 85 WHERE roll_no = 101;
SELECT log_text FROM audit_au;

/* Expected Output:
+-----------------------------+
| log_text                    |
+-----------------------------+
| Marks changed from 70 to 85 |
+-----------------------------+
*/
