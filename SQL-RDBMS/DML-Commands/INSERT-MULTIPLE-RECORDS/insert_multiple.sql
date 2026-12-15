-- Purpose: Insert multiple rows in one multi-row VALUES statement.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE subjects_ins (code TEXT PRIMARY KEY, title TEXT, credits INTEGER);
INSERT INTO subjects_ins (code, title, credits) VALUES
    ('CM401', 'Database Systems', 4),
    ('CM402', 'Java Programming', 4),
    ('CM403', 'Web Technology', 3);
SELECT code, title, credits FROM subjects_ins ORDER BY code;

/* Expected Output:
+-------+------------------+---------+
| code  | title            | credits |
+-------+------------------+---------+
| CM401 | Database Systems | 4       |
| CM402 | Java Programming | 4       |
| CM403 | Web Technology   | 3       |
+-------+------------------+---------+
*/
