-- Create basic student and department tables with constraints.
CREATE TABLE departments (
    dept_id INTEGER PRIMARY KEY,
    dept_name TEXT NOT NULL UNIQUE
);

CREATE TABLE students (
    student_id INTEGER PRIMARY KEY,
    name TEXT NOT NULL,
    dept_id INTEGER NOT NULL,
    semester INTEGER CHECK (semester BETWEEN 1 AND 6),
    marks INTEGER CHECK (marks BETWEEN 0 AND 100),
    FOREIGN KEY (dept_id) REFERENCES departments(dept_id)
);
