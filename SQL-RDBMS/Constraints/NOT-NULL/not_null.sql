-- Purpose: Prevent missing required column values using NOT NULL.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE courses_nn (
    course_code TEXT PRIMARY KEY,
    course_title TEXT NOT NULL
);

INSERT INTO courses_nn VALUES ('CM401', 'Python'), ('CM402', 'Java');
SELECT course_code, course_title FROM courses_nn ORDER BY course_code;

/* Expected Output:
+-------------+--------------+
| course_code | course_title |
+-------------+--------------+
| CM401       | Python       |
| CM402       | Java         |
+-------------+--------------+
*/
