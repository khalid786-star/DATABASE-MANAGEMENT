-- Purpose: Prevent updating marks above 100 using a BEFORE UPDATE trigger.
-- Dialects: ANSI / SQLite Trigger
CREATE TABLE stu_trig_bu (roll_no INTEGER PRIMARY KEY, marks INTEGER);
INSERT INTO stu_trig_bu VALUES (101, 75);

CREATE TRIGGER trg_before_update
BEFORE UPDATE ON stu_trig_bu
FOR EACH ROW
WHEN NEW.marks > 100
BEGIN
    SELECT RAISE(ABORT, 'Marks cannot exceed 100');
END;

UPDATE stu_trig_bu SET marks = 88 WHERE roll_no = 101;
SELECT roll_no, marks FROM stu_trig_bu;

/* Expected Output:
+---------+-------+
| roll_no | marks |
+---------+-------+
| 101     | 88    |
+---------+-------+
*/
