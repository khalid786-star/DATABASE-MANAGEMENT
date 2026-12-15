-- Purpose: Produce the Cartesian product of subjects and shifts using CROSS JOIN.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE subj_cj (subject TEXT);
CREATE TABLE shift_cj (shift TEXT);
INSERT INTO subj_cj VALUES ('Java'), ('DBMS');
INSERT INTO shift_cj VALUES ('Morning'), ('Afternoon');

SELECT s.subject, sh.shift FROM subj_cj s CROSS JOIN shift_cj sh ORDER BY s.subject, sh.shift;

/* Expected Output:
+---------+-----------+
| subject | shift     |
+---------+-----------+
| DBMS    | Afternoon |
| DBMS    | Morning   |
| Java    | Afternoon |
| Java    | Morning   |
+---------+-----------+
*/
