-- Purpose: Validate negative marks before insertion using a BEFORE INSERT trigger.
-- Dialects: ANSI / SQLite Trigger
CREATE TABLE stu_trig_bi (roll_no INTEGER PRIMARY KEY, marks INTEGER);
CREATE TRIGGER trg_validate_marks
BEFORE INSERT ON stu_trig_bi
FOR EACH ROW
WHEN NEW.marks < 0
BEGIN
    SELECT RAISE(ABORT, 'Marks cannot be negative');
END;

INSERT INTO stu_trig_bi VALUES (101, 86);
SELECT roll_no, marks FROM stu_trig_bi;

/* Expected Output:
+---------+-------+
| roll_no | marks |
+---------+-------+
| 101     | 86    |
+---------+-------+
*/
