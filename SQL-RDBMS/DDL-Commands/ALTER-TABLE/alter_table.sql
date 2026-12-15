-- Purpose: Add a new column to an existing table using ALTER TABLE.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE books_alt (
    book_id INTEGER PRIMARY KEY,
    title TEXT NOT NULL
);
INSERT INTO books_alt VALUES (1, 'SQL Fundamentals');

ALTER TABLE books_alt ADD COLUMN price INTEGER DEFAULT 250;
SELECT book_id, title, price FROM books_alt;

/* Expected Output:
+---------+------------------+-------+
| book_id | title            | price |
+---------+------------------+-------+
| 1       | SQL Fundamentals | 250   |
+---------+------------------+-------+
*/
