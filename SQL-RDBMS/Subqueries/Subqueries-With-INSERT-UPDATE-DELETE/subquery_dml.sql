-- Purpose: Insert qualified rows into an honors table using an INSERT ... SELECT subquery.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE exam_all (name TEXT, marks INTEGER);
CREATE TABLE honors_list (name TEXT, marks INTEGER);
INSERT INTO exam_all VALUES ('Asha', 92), ('Ravi', 68), ('Priya', 87);

INSERT INTO honors_list SELECT name, marks FROM exam_all WHERE marks >= 85;
SELECT name, marks FROM honors_list ORDER BY name;

/* Expected Output:
+-------+-------+
| name  | marks |
+-------+-------+
| Asha  | 92    |
| Priya | 87    |
+-------+-------+
*/
