-- Purpose: Compare FOR EACH ROW trigger firing per affected row vs statement-level behavior.
-- Dialects: ANSI / SQLite Row-Level Trigger (+ Oracle Statement-Level Note)
CREATE TABLE batch_items (id INTEGER PRIMARY KEY, qty INTEGER);
CREATE TABLE row_hits (hit_msg TEXT);

CREATE TRIGGER trg_row_hit
AFTER INSERT ON batch_items
FOR EACH ROW
BEGIN
    INSERT INTO row_hits VALUES ('Row inserted id=' || NEW.id);
END;

INSERT INTO batch_items VALUES (1, 10), (2, 20);
SELECT COUNT(*) AS row_level_trigger_executions FROM row_hits;

/* Expected Output:
+------------------------------+
| row_level_trigger_executions |
+------------------------------+
| 2                            |
+------------------------------+
(Note: Statement-level triggers without FOR EACH ROW fire 1 time per SQL statement in Oracle/PostgreSQL.)
*/
