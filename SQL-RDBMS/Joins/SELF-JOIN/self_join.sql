-- Purpose: Join a table to itself to display employee-to-manager pairs.
-- Dialects: ANSI SQL / SQLite
CREATE TABLE emp_sj (emp_id INTEGER PRIMARY KEY, name TEXT, manager_id INTEGER);
INSERT INTO emp_sj VALUES (1, 'Dr. Rao', NULL), (2, 'Asha', 1), (3, 'Kiran', 1);

SELECT e.name AS employee, m.name AS manager
FROM emp_sj e JOIN emp_sj m ON e.manager_id = m.emp_id
ORDER BY e.emp_id;

/* Expected Output:
+----------+---------+
| employee | manager |
+----------+---------+
| Asha     | Dr. Rao |
| Kiran    | Dr. Rao |
+----------+---------+
*/
