-- Insert, select, update, and delete student records.
INSERT INTO departments (dept_id, dept_name) VALUES
(1, 'Computer Engineering'),
(2, 'Electronics Engineering');

INSERT INTO students (student_id, name, dept_id, semester, marks) VALUES
(101, 'Asha', 1, 4, 88),
(102, 'Ravi', 1, 4, 76),
(103, 'Meena', 2, 2, 91);

-- Read all records ordered by marks descending
SELECT student_id, name, marks FROM students ORDER BY marks DESC;

-- Update marks for one student
UPDATE students SET marks = 82 WHERE student_id = 102;

-- Delete example with safe WHERE condition
DELETE FROM students WHERE student_id = 999;
