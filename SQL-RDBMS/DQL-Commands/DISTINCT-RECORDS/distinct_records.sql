-- Purpose: Remove duplicate branch values using SELECT DISTINCT.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE enrollments_dist (roll_no INTEGER, branch TEXT);
INSERT INTO enrollments_dist VALUES (1, 'CSE'), (2, 'ECE'), (3, 'CSE'), (4, 'EEE');
SELECT DISTINCT branch FROM enrollments_dist ORDER BY branch;

/* Expected Output:
+--------+
| branch |
+--------+
| CSE    |
| ECE    |
| EEE    |
+--------+
*/
