-- Purpose: Add and drop named constraints on an existing table (Oracle / PostgreSQL syntax).
-- Dialect: Oracle / Standard SQL ALTER TABLE
CREATE TABLE staff_con (
    emp_id NUMBER,
    salary NUMBER
);

ALTER TABLE staff_con ADD CONSTRAINT pk_staff PRIMARY KEY (emp_id);
ALTER TABLE staff_con ADD CONSTRAINT chk_salary CHECK (salary > 0);
ALTER TABLE staff_con DROP CONSTRAINT chk_salary;

/* Expected Output:
Table STAFF_CON created.
Table STAFF_CON altered (PK_STAFF added).
Table STAFF_CON altered (CHK_SALARY added).
Table STAFF_CON altered (CHK_SALARY dropped).
*/
