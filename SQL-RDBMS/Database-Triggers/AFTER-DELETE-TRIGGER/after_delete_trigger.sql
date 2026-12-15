-- Purpose: Archive deleted rows automatically using an AFTER DELETE trigger.
-- Dialects: ANSI / SQLite Trigger
CREATE TABLE stu_trig_ad (roll_no INTEGER PRIMARY KEY, name TEXT);
CREATE TABLE deleted_archive (roll_no INTEGER, name TEXT);
INSERT INTO stu_trig_ad VALUES (101, 'Asha'), (102, 'Ravi');

CREATE TRIGGER trg_after_delete
AFTER DELETE ON stu_trig_ad
FOR EACH ROW
BEGIN
    INSERT INTO deleted_archive VALUES (OLD.roll_no, OLD.name);
END;

DELETE FROM stu_trig_ad WHERE roll_no = 102;
SELECT roll_no, name FROM deleted_archive;

/* Expected Output:
+---------+------+
| roll_no | name |
+---------+------+
| 102     | Ravi |
+---------+------+
*/
