-- Purpose: Guarantee unique email addresses across student records using UNIQUE.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE users_uq (
    user_id INTEGER PRIMARY KEY,
    email TEXT UNIQUE NOT NULL
);

INSERT INTO users_uq VALUES (1, 'asha@college.edu'), (2, 'ravi@college.edu');
SELECT user_id, email FROM users_uq ORDER BY user_id;

/* Expected Output:
+---------+------------------+
| user_id | email            |
+---------+------------------+
| 1       | asha@college.edu |
| 2       | ravi@college.edu |
+---------+------------------+
*/
