-- Purpose: Transform text values using UPPER, LOWER, LENGTH, and SUBSTR.
-- Dialects: ANSI SQL / SQLite
SELECT UPPER('diploma') AS upper_txt, LOWER('CSE') AS lower_txt, LENGTH('Database') AS str_len, SUBSTR('Database', 1, 4) AS prefix;

/* Expected Output:
+-----------+-----------+---------+--------+
| upper_txt | lower_txt | str_len | prefix |
+-----------+-----------+---------+--------+
| DIPLOMA   | cse       | 8       | Data   |
+-----------+-----------+---------+--------+
*/
