-- Purpose: Synchronize target marks from staging table using MERGE (upsert).
-- Dialect: Oracle / ANSI SQL MERGE
MERGE INTO student_marks tgt
USING staging_marks src
ON (tgt.roll_no = src.roll_no)
WHEN MATCHED THEN
    UPDATE SET tgt.marks = src.marks
WHEN NOT MATCHED THEN
    INSERT (roll_no, name, marks) VALUES (src.roll_no, src.name, src.marks);

/* Expected Output:
Matched roll numbers updated; new roll numbers from STAGING_MARKS inserted cleanly.
*/
